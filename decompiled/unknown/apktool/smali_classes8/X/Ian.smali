.class public final LX/Ian;
.super LX/W5i;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A01()J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public A02(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/quickpromotion/ui/QuickPromotionInterstitialActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "Messenger Full Screen Interstitial"

    return-object v0
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "2415"

    return-object v0
.end method
