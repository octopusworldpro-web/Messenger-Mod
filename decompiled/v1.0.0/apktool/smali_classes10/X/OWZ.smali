.class public final LX/OWZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/OKR;

.field public A03:LX/O0q;

.field public A04:LX/OXs;

.field public A05:LX/EA9;

.field public A06:LX/OXd;

.field public A07:LX/OFw;

.field public A08:LX/OPG;

.field public A09:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Ljava/lang/String;


# direct methods
.method public static final A00(LX/O0q;LX/OWZ;Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 6

    invoke-virtual {p2}, Landroid/webkit/WebView;->onResume()V

    iget-object v5, p0, LX/O0q;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/OWZ;->A0H:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/ODG;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "window.__museHtmlCardReportHeight&&window.__museHtmlCardReportHeight()"

    invoke-virtual {p2, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void

    :cond_1
    iput-object v5, p1, LX/OWZ;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/O0q;->A01:Ljava/lang/String;

    iput-object v3, p1, LX/OWZ;->A0B:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/OWZ;->A02:LX/OKR;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/OKR;->A00:F

    iget-boolean v0, p1, LX/OWZ;->A0G:Z

    if-nez v0, :cond_2

    iget-object v2, p1, LX/OWZ;->A04:LX/OXs;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v2, LX/OXs;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/OXs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/OXs;->A00:J

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p1, LX/OWZ;->A0G:Z

    iget-object v0, p1, LX/OWZ;->A05:LX/EA9;

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/EA9;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :try_start_0
    const-string v1, "text/html; charset=utf-8"

    const-string v0, "base64"

    invoke-virtual {p2, v5, v1, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p1, LX/OWZ;->A05:LX/EA9;

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/EA9;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v4, p1, LX/OWZ;->A0H:Ljava/lang/String;

    iput-object v4, p1, LX/OWZ;->A0B:Ljava/lang/String;

    const-string v1, "MuseHtmlCard:PayloadTooLarge"

    const-string v0, "HTML card too large"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/OWZ;->A01(LX/OWZ;)V

    iget-object v0, p1, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    return-void
.end method

.method public static final A01(LX/OWZ;)V
    .locals 2

    iget-object v1, p0, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, p0, LX/OWZ;->A05:LX/EA9;

    iput-object v0, p0, LX/OWZ;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/OWZ;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/OWZ;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/OWZ;J)V
    .locals 8

    iget-object v0, p0, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OWZ;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    new-instance v2, LX/P2F;

    invoke-direct {v2, p0}, LX/P2F;-><init>(LX/OWZ;)V

    iget-object v0, p0, LX/OWZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x8

    new-instance v0, LX/Skf;

    invoke-direct {v0, v2, p0, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    iget-object v0, p0, LX/OWZ;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/PNI;

    invoke-direct {v1, p0, v5, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    sget-boolean v0, LX/OXd;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/PNI;->invoke()Ljava/lang/Object;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v6

    :cond_2
    :goto_0
    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_0

    iput-object v6, p0, LX/OWZ;->A0D:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    sget-object v0, LX/OXd;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    new-instance v6, LX/Vn8;

    invoke-direct {v6, v1, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/OXd;->A01:Z

    if-nez v0, :cond_2

    sput-boolean v7, LX/OXd;->A01:Z

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/OXd;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v2, LX/EOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EOg;->A00:Ljava/util/concurrent/Executor;

    iput-boolean v7, v2, LX/EOg;->A01:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/Oec;

    invoke-direct {v1}, LX/Oec;-><init>()V

    new-instance v0, LX/0Ys;

    invoke-direct {v0, v4, v1, v2}, LX/0Ys;-><init>(Landroid/content/Context;LX/GlH;LX/EOg;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXd;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/OXd;->A00()V

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, LX/OWZ;->A03:LX/O0q;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OWZ;->A0G:Z

    iput-object v2, p0, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/OWZ;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/OWZ;->A02:LX/OKR;

    iput-object v2, v1, LX/OKR;->A04:LX/Nw1;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/OKR;->A00:F

    iget-object v0, p0, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/OWZ;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, LX/OWZ;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_2
    iget-object v0, p0, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/OWZ;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/OWZ;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
