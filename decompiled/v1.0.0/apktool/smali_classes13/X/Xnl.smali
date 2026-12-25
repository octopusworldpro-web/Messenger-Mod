.class public final LX/Xnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:LX/0B9;

.field public A02:LX/Xb1;

.field public A03:LX/Yfk;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/Window;LX/0B9;LX/Yfk;)LX/Xnl;
    .locals 4

    invoke-static {p0, p1}, LX/Xb1;->A02(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058f00124d76L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/YGr;

    invoke-direct {v1, p3}, LX/YGr;-><init>(LX/Yfk;)V

    new-instance v0, LX/WXX;

    invoke-direct {v0, p0, p1, v3, v1}, LX/WXX;-><init>(Landroid/view/View;Landroid/view/Window;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    new-instance v1, LX/Xnl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Xnl;->A01:LX/0B9;

    iput-object p3, v1, LX/Xnl;->A03:LX/Yfk;

    iput-object p1, v1, LX/Xnl;->A00:Landroid/view/Window;

    iput-object v0, v1, LX/Xnl;->A02:LX/Xb1;

    invoke-static {p2}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0B9;Lcom/facebook/auth/usersession/FbUserSession;LX/Yfk;)LX/Xnl;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0, p2}, LX/Xnl;->A00(Landroid/view/View;Landroid/view/Window;LX/0B9;LX/Yfk;)LX/Xnl;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/Xnl;)V
    .locals 2

    iget-object v1, p0, LX/Xnl;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xnl;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/Xnl;->A01:LX/0B9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Xnl;->A01:LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Xnl;->A03:LX/Yfk;

    invoke-interface {v0}, LX/Yfk;->G5I()V

    return-void
.end method

.method public static final A03(LX/Xnl;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/Xnl;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Xnl;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/Xnl;->A02:LX/Xb1;

    invoke-virtual {v1}, LX/Xb1;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Xb1;->A01(LX/Xb1;)V

    invoke-static {p0}, LX/Xnl;->A02(LX/Xnl;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xb1;->A0C(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/Xnl;->A02:LX/Xb1;

    invoke-virtual {v0}, LX/Xb1;->A05()V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    iget-object v6, p0, LX/Xnl;->A02:LX/Xb1;

    iget-object v0, p0, LX/Xnl;->A00:Landroid/view/Window;

    invoke-static {v0}, LX/XQC;->A00(Landroid/view/Window;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v6, LX/Xb1;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/Xb1;->A00:Landroid/view/View;

    new-instance v0, LX/YNY;

    invoke-direct {v0, v1, v6, v2, v3}, LX/YNY;-><init>(Landroid/view/View;LX/Xb1;J)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, v6, LX/Xb1;->A02:LX/0Bl;

    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, LX/Xnl;->A02:LX/Xb1;

    invoke-static {v0}, LX/Xb1;->A01(LX/Xb1;)V

    iget-object v1, p0, LX/Xnl;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xnl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xnl;->A01:LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0B9;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v0, p0, LX/Xnl;->A03:LX/Yfk;

    invoke-interface {v0}, LX/Yfk;->G5I()V

    :cond_1
    return-void
.end method
