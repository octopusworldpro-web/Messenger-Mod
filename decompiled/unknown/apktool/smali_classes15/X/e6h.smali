.class public final LX/e6h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e6h;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 19

    move-object/from16 v7, p0

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v10

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x1

    const/16 v5, 0x11

    const/4 v4, -0x1

    :try_start_0
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "v2_loading_lottie"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, LX/8Q2;

    invoke-direct {v2}, LX/8Q2;-><init>()V

    iget-object v0, v2, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x25

    new-instance v1, LX/VUW;

    invoke-direct {v1, v2, v3, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1f0021

    const-string v15, "game_loading_screen"

    const-string v16, "fb-game-loading-json"

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LX/8Q9;

    invoke-direct {v0}, LX/8Q9;-><init>()V

    :goto_0
    const/4 v13, 0x0

    const/16 p0, 0x0

    invoke-static {v7, v8}, LX/8QA;->A0A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v17

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, LX/8QB;

    move/from16 v18, v8

    invoke-direct/range {v11 .. v19}, LX/8QB;-><init>(Landroid/content/Context;LX/8Q9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;IZ)V

    invoke-static {v13, v14, v11}, LX/8QA;->A09(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/8QD;

    move-result-object v9

    new-instance v8, LX/Uhc;

    invoke-direct {v8, v2, v0, v1}, LX/Uhc;-><init>(LX/8Q2;LX/8Q9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8}, LX/8QD;->A03(LX/BP4;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v10

    float-to-int v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "v2_loading_progress_text"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f141c15

    const/4 v0, 0x0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method

.method public static final A01(LX/e6h;)LX/0nX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/e6h;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x324

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/e6h;->A01(LX/e6h;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A03(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    const/4 v2, 0x0

    const v0, 0x1c536

    :try_start_0
    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0n;

    invoke-virtual {v0, p1, p2, p3}, LX/J0n;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    const v0, 0x7f141c24

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f141c1c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in executeShareMutation"

    invoke-static {p0, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public A04(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28391

    :try_start_0
    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eQC;->A00:Z

    invoke-virtual {v1}, LX/eQC;->A02()V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0x180e7

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EOq;

    const v0, 0x38141

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/drM;->A0W:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v3, v0}, LX/EOq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in onShortcutPromptShown"

    invoke-static {p0, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A05(Landroid/content/Context;)V
    .locals 2

    const v0, 0x2c0ee

    :try_start_0
    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4M;

    iget-object v0, v1, LX/U4M;->A01:LX/8B9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/U4M;->A01:LX/8B9;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in unsubscribeGamingUpdateEvents"

    invoke-static {p0, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x301fd

    :try_start_0
    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWZ;

    invoke-static {p2, v0, p3, v1, v1}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in prefetchArcadeData"

    invoke-static {p0, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const v0, 0x2819f

    :try_start_0
    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qva;

    invoke-virtual {v0, p1}, LX/Qva;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in clearShareMediaFiles"

    invoke-static {p0, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
