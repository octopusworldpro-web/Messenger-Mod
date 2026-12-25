.class public Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "contract_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description_text"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "employer_screener"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A00:Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "job_city"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "job_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "job_state"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "latitude"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A05:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "location_data_json"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_display_string"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longitude"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A06:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "max_wage"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0G:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_data_json"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "min_wage"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_i_ds"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "photo_u_r_is"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "referral_u_i_component"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0J:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_groups"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "surface"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0K:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "virtual_job_benefit_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "virtual_job_category_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wage_currency"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wage_display_string"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wage_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
