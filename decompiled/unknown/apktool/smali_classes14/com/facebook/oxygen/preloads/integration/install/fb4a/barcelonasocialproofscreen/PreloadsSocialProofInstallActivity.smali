.class public final Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:I


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A03:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A04:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x329

    invoke-static {v0}, LX/Yom;->A0L(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A02:LX/0T4;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A00:LX/13Y;

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A01:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;LX/aqV;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A03:J

    sub-long/2addr v3, v0

    long-to-double v1, v3

    const v0, 0x34050

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v3, p1, LX/aqV;->A04:Ljava/lang/String;

    const-string v0, "_dismiss"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 p0, -0x1

    invoke-static/range {v5 .. v10}, LX/ape;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public A2k()V
    .locals 2

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A0N(Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;LX/aqV;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2k()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v8, p0

    invoke-static {v8}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v6, "utm"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v3

    const-string v5, "enable_non_preloads_social_proof"

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "play_route_consent"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_0

    iget-object v0, v8, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v8}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006f00500c03L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v0, LX/bC9;->A00:LX/bC9;

    new-instance v1, LX/7GF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7GF;->A00:LX/8C4;

    new-instance v0, LX/alw;

    invoke-direct {v0, v7, v1}, LX/alw;-><init>(Landroid/content/ContentResolver;LX/7GF;)V

    const-string v9, "com.instagram.barcelona"

    invoke-virtual {v0, v3, v9}, LX/alw;->A02(LX/aqV;Ljava/lang/String;)LX/a7O;

    move-result-object v0

    iget-boolean v0, v0, LX/a7O;->A00:Z

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/4jd;

    invoke-direct {v1, v8, v0}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c0284f

    const-string v0, "OxygenInstallSDK_EligibilityCheckFailed"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Eligibility check failed for PreloadsSocialProofInstallActivity"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    new-instance v2, LX/Yyd;

    invoke-direct {v2}, LX/Yyd;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    sget v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A04:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :goto_0
    iget-object v0, v8, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/74E;

    iget-object v10, v3, LX/aqV;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/aqV;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/aqV;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const v15, 0x12c98d

    sget-object v0, LX/74E;->A01:Landroid/net/Uri;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v14, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v7 .. v15}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    :cond_1
    invoke-virtual {v8}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->finish()V

    :cond_2
    return-void
.end method

.method public finish()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x62dc5c79

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v5

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A04:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    sget-object v8, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v8, p0}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101006f001c0bf0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/widget/Toolbar;

    invoke-direct {v4, p0}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1b0147

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v8, v7, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/Toolbar$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/Toolbar$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v7}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/16 v1, 0x2c

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v6}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x59a69055

    invoke-static {v0, v5}, LX/07F;->A07(II)V

    return-void
.end method
