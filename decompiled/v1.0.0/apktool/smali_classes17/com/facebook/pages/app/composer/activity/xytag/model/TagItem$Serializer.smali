.class public Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem$Serializer;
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

    check-cast p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "description"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "eligibility_info"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_uri"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_drop_product"

    iget-boolean v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_product_on_sale"

    iget-boolean v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_verified"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_full_price_label"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_launch_date_time"

    iget v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "product_sale_price_label"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag_platform"

    iget-object v0, p3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tag_type"

    invoke-virtual {p3}, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00()LX/jpF;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
