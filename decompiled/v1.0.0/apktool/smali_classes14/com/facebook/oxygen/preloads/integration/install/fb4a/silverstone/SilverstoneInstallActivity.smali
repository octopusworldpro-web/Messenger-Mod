.class public final Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/SilverstoneInstallActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/SilverstoneInstallActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Yvx;

    invoke-direct {v1, p0, v0}, LX/Yvx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x70f35798

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "utm"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v13

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "campaign_surface"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aKW;->A00(Ljava/lang/String;)LX/jqN;

    move-result-object v12

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/SilverstoneInstallActivity;->A00:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/akx;

    invoke-direct {v9, p0}, LX/akx;-><init>(Landroid/content/Context;)V

    sget-object v7, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102800013267cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_4

    iget-object v1, v9, LX/akx;->A02:LX/4jd;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101039c0009352eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "enabled"

    new-instance v0, LX/acH;

    invoke-direct {v0, v10, v7}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v9, v0}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x1

    invoke-static {v7, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_2
    invoke-static {v11, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x10102800014267dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/ZrQ;->A03:LX/ZrQ;

    :goto_0
    const-string v1, "design"

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v8

    new-instance v7, LX/ZED;

    invoke-direct {v7}, LX/ZED;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v13}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/ZrQ;->A02:LX/ZrQ;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v8

    new-instance v7, LX/ZDE;

    invoke-direct {v7}, LX/ZDE;-><init>()V

    invoke-virtual {v13}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v6

    :goto_1
    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x1020002

    invoke-virtual {v8, v7, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v8}, LX/0AJ;->A06()V

    const v0, -0x6177d6a9

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method
