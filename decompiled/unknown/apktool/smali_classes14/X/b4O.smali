.class public final LX/b4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/GoH;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/Lifecycle;

.field public A02:LX/a9N;

.field public A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/b4O;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00(S)V
    .locals 3

    iget-boolean v0, p0, LX/b4O;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/b4O;->A07:Z

    iget-object v2, p0, LX/b4O;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xcc60001

    iget v0, p0, LX/b4O;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-boolean v0, p0, LX/b4O;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/b4O;->A01:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/b4O;->A01:Landroidx/lifecycle/Lifecycle;

    :cond_1
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 1

    iget-boolean v0, p0, LX/b4O;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/b4O;->A00(S)V

    :cond_0
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/b4O;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/b4O;->A00(S)V

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/b4O;->A01:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 10

    invoke-static {p3, p4, p5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/b4O;->A06:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iput-boolean v9, p0, LX/b4O;->A05:Z

    :cond_0
    return-void

    :cond_1
    check-cast p4, Landroidx/fragment/app/Fragment;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/b4O;->A06:Z

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/b4O;->A01:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, LX/b4O;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/b4O;->A04:Ljava/lang/String;

    new-instance v3, LX/37M;

    invoke-direct {v3, v0, v9}, LX/37M;-><init>(Ljava/lang/String;Z)V

    iget v6, p0, LX/b4O;->A00:I

    const v5, 0xcc60001

    const-wide/16 v7, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v2 .. v9}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    iput-boolean v1, p0, LX/b4O;->A07:Z

    iget-object v4, p0, LX/b4O;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/b4O;->A00:I

    iget-object v2, p0, LX/b4O;->A02:LX/a9N;

    iget-object v1, v2, LX/a9N;->A02:Ljava/lang/String;

    const-string v0, "requested_content_resolution"

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/a9N;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v1, "requested_content_type"

    invoke-static {v0}, LX/aIE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/a9N;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "requested_content_id"

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 1

    iget-boolean v0, p0, LX/b4O;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/b4O;->A00(S)V

    :cond_0
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
