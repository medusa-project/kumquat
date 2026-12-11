module RepositoriesHelper

  REPOSITORY_BANNERS = {
    22 => 'UniversityArchives.jpg',
    23 => 'rbml-header.jpg',
    25 => 'hpnl-header.jpg',
    27 => 'ALA-Archives-header.jpg',
    31 => 'Sousa_banner_header.jpg',
    44 => 'cropped-bug-mold-and-water-damage_crop.jpg',
    54 => 'cropped-ihx_header.jpg',
    73 => 'mathmaticslibrary-header.jpg',
    78 => 'aces-header.jpg'
    # 72 => University Library
    # 24 => Champaign County Historical Archives
    # 28 => Medusa Admin
    # 32 => Map Library
    # 45 => Ricker Library
  }.freeze 

  DEFAULT_BANNER = 'cropped-ihx_header.jpg'

  REPOSITORY_TILES = {
    22 => 'university-archives-tile.png', #todo: update
    23 => 'rbml.jpg',
    24 => 'cu-historic-build-tile.png', #todo: update
    25 => 'hpnl.jpg',
    27 => 'ALA.jpg',
    31 => 'sousa.jpg',
    32 => 'map.jpg',
    54 => 'ihlc.jpg',
    44 => 'preservation.jpg',
    45 => 'ricker.jpg',
    72 => 'unilib.jpg',
    75 => 'mpal.jpg',
    78 => 'aces.jpg'
  }.freeze 

  def repository_banner(repository)
    REPOSITORY_BANNERS.fetch(repository.id, DEFAULT_BANNER)
  end

  def repository_tile(repository)
    filename = REPOSITORY_TILES[repository.id]
    "repo_tiles/#{filename}" if filename 
  end
end