.class public final LX/700;
.super LX/7X0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c63

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/7X0;->A00:LX/8Gc;

    const-string v1, "MarketplaceBannerSeeDetailsAction"

    if-nez v3, :cond_0

    const-string/jumbo v0, "performAction: forSaleItemFragment is null, cannot navigate to item details"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v3

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v0, "performAction: productID is null on forSaleItemFragment"

    goto :goto_0

    :cond_1
    const v0, 0x2024f

    new-instance v2, LX/2zF;

    invoke-direct {v2, p2, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    check-cast v3, LX/3I9;

    const v0, 0x235ccd34

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lg1;

    invoke-virtual {v0, p2, p1, v1}, LX/Lg1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "MESSENGER_BANNER_SEE_DETAILS"

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lg1;

    const-string/jumbo v1, "https://www.facebook.com/marketplace/item/%s/?ref=%s&showCheckout=%b&refCode=%s"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v3, v0, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, p1, v0}, LX/Lg1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "SEE_DETAILS"

    return-object v0
.end method
