.class public Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "attribute_data_json"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auction_duration"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0F:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "auction_minimum_bid_increment"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0G:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "category_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0J:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "checkout_offer_min_acceptable_price"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0K:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "currency"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_types"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "description"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hidden_from_friends_visibility"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "in_search_of_listing_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "latitude"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0C:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "location_page_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longitude"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0D:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "messenger_enabled"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "parcel_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_i_ds"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "photo_u_r_is"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "price"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0E:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "price_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_hashtag_names"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "quantity"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0H:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "seller_address_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seller_email"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serialized_verticals_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shipping_cost_option"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0W:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shipping_label_rate_code"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0X:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shipping_offered"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "shipping_price"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Y:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shipping_services"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "should_enable_reservation"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "source_story_id_during_creation"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Z:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "suggested_hashtag_names"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "surface"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0b:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sync_product_item_edit"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0A:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_easy_pricing"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0B:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "video_i_ds"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "zipcode"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
