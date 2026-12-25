.class public Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "formatted_price"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_u_r_l"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "listing_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_display_string"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referral_u_i_component"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
