.class public final LX/YIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullScreenModeToastMessageController$maybeShowSnackBar$runnable$1"


# instance fields
.field public final synthetic A00:LX/WKC;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>(LX/WKC;Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 0

    iput-object p1, p0, LX/YIo;->A00:LX/WKC;

    iput-object p2, p0, LX/YIo;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YIo;->A00:LX/WKC;

    iget-object v1, v5, LX/WKC;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/WKC;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/WKC;->A04:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v5, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v3, v5, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v5, LX/WKC;->A09:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    new-instance v4, LX/WsN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WsN;->A01:LX/1Wa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1400cb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/WsN;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/YIo;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v4, LX/WsN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v4, LX/WsN;->A01:LX/1Wa;

    new-instance v3, LX/Wy5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x300dc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/Wy5;->A03:LX/13Y;

    iput-object v2, v3, LX/Wy5;->A04:LX/1Wa;

    iput-object v4, v3, LX/Wy5;->A02:LX/WsN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/XVK;

    monitor-enter v2

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/WKC;->A04(LX/WKC;)V

    invoke-static {v3, v5}, LX/WKC;->A05(Landroid/view/View;LX/WKC;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1400cb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v4

    new-instance v3, LX/WgY;

    invoke-direct {v3, v5, v4}, LX/WgY;-><init>(LX/WKC;LX/XaV;)V

    iput-object v3, v4, LX/XaV;->A01:LX/WgT;

    iget-object v2, v4, LX/XaV;->A02:LX/WgX;

    iget-object v1, v2, LX/WgX;->A01:LX/Qwa;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/Xaw;->A0G:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2, v3}, LX/Xaw;->A0A(LX/Qwa;)V

    iput-object v3, v2, LX/WgX;->A01:LX/Qwa;

    iget-object v0, v4, LX/XaV;->A02:LX/WgX;

    iget-object v0, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iput v0, v5, LX/WKC;->A02:I

    iput-object v4, v5, LX/WKC;->A03:LX/XaV;

    invoke-static {v5}, LX/WKC;->A03(LX/WKC;)V

    invoke-virtual {v4}, LX/XaV;->A03()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/Wy5;->A04:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/XVK;->A00:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XVK;->A00:Z

    iget-object v0, v2, LX/XVK;->A02:Lcom/facebook/geodesic/toast/GeoToastCoordinator$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    iget-object v0, v2, LX/XVK;->A03:Ljava/util/Queue;

    invoke-interface {v0, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/XVK;->A00(LX/XVK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
