module RepositoriesHelper

  REPOSITORY_BANNERS = {
    22 => 'UniversityArchives.jpg',
    23 => 'rbml-header.jpg',
    25 => 'hpnl-header.jpg',
    27 => 'ALA-Archives-header.jpg',
    31 => 'Sousa_banner_header.jpg',
    44 => 'cropped-bug-mold-and-water-damage_crop.jpg',
    54 => 'cropped-ihx_header.jpg',
    73 => 'mathematicslibrary-header.jpg',
    78 => 'aces-header.jpg'
    # 72 => University Library
    # 24 => Champaign County Historical Archives
    # 28 => Medusa Admin
    # 32 => Map Library
    # 45 => Ricker Library
  }.freeze 

  DEFAULT_BANNER = 'cropped-ihx_header.jpg'

  REPOSITORY_TILES = {
    22 => 'university-archives-tile.png',
    23 => 'rbml-tile.png',
    24 => 'cu-historic-build-tile.png',
    27 => 'ala-archives-tile.png',
    31 => 'sousa-tile.png',
    32 => 'map-library-tile.png',
    54 => 'ihlc-tile.png',
    44 => 'preservation-services-tile.png',
    45 => 'ricker-library-tile.png',
    72 => 'university-library-tile.png',
    75 => 'mpal-tile.png',
    78 => 'aces-tile.png'
  }.freeze 

  DEFAULT_TILE = 'university-library-tile.png' 

  def repository_banner(repository)
    REPOSITORY_BANNERS.fetch(repository.id, DEFAULT_BANNER)
  end

  def repository_tile(repository)
    REPOSITORY_TILES.fetch(repository.id, DEFAULT_TILE)
  end
  
end