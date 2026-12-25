.class public Lcom/facebook/ipc/composer/model/ComposerBrandedContentData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "agency_insights_sharing_auth_token"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_audience_restrictions"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "enable_partner_boosting"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "enable_partner_cta"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "post_restriction_age"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "post_restriction_countries"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "post_restriction_regions"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "should_create_ad_code"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "sponsor_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sponsor_image_url"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sponsor_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sponsor_subtext"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
