.class public final LX/3QX;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:LX/4Ei;

.field public A03:LX/fLf;

.field public A04:LX/BT8;

.field public final A05:Landroid/os/Handler;

.field public volatile A06:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/3Gj;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/3QX;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/3QX;)V
    .locals 2

    iget-object v1, p0, LX/3QX;->A03:LX/fLf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3QX;->A04:LX/BT8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    iget-object v1, p0, LX/3QX;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/3QX;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget v0, p0, LX/3QX;->A06:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/3QX;->A06:I

    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {p0, v0}, LX/3Gj;->A0F(LX/1zV;)V

    iget-object v0, p0, LX/3QX;->A02:LX/4Ei;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Ei;->FlM()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/3QX;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/3QX;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object v0, p0, LX/3QX;->A04:LX/BT8;

    iput-object v0, p0, LX/3QX;->A03:LX/fLf;

    iput-object v0, p0, LX/3QX;->A02:LX/4Ei;

    return-void
.end method

.method public static final A01(LX/3QX;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, LX/3QX;->A05:Landroid/os/Handler;

    new-instance v0, LX/YDo;

    invoke-direct {v0, p1}, LX/YDo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method
