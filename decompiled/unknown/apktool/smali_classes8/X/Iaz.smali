.class public final LX/Iaz;
.super LX/W5i;
.source ""

# interfaces
.implements LX/KCu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public A01()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A02(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const/high16 v0, 0x1000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x800000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "com.facebook.appmanager"

    const-string v1, "com.facebook.oxygen.appmanager.ui.FirstPartyDisclaimerActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "package_name"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "Preloads Disclaimer Dialog"

    return-object v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v1

    sget-object v0, LX/aO9;->A00:LX/04b;

    invoke-virtual {v1, v0}, LX/0BB;->A0F(LX/04b;)LX/0Re;

    move-result-object v0

    move-object v3, p1

    invoke-virtual {v0, p1, p2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/Iaz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iy3;

    iget-object v0, v0, LX/Iy3;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/Iy3;->A04:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/Iaz;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "QuickPromotionPreloadsDisclaimerDialogController"

    const-string v0, "Unable to log impression due to missing QP in intent"

    invoke-interface {v3, v2, v1, v0}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x302af

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    const-string v8, "11365"

    invoke-virtual {v7}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, p3

    invoke-virtual/range {v2 .. v8}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "QuickPromotionPreloadsDisclaimerDialogController"

    const-string v1, "activity not found"

    iget-object v0, p0, LX/Iaz;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "11365"

    return-object v0
.end method
