.class public final LX/Idf;
.super LX/Iad;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3X1;


# virtual methods
.method public A00()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A01()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A02(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public A03()Lcom/facebook/interstitial/triggers/InterstitialTrigger;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "M4A Full Screen Login Interstitial"

    return-object v0
.end method

.method public BR8()LX/3X1;
    .locals 1

    iget-object v0, p0, LX/Idf;->A01:LX/3X1;

    return-object v0
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "11480"

    return-object v0
.end method
