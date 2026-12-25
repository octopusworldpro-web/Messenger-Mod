.class public final LX/Whl;
.super LX/Vq8;
.source ""

# interfaces
.implements LX/4K0;


# instance fields
.field public A00:LX/Xbd;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 0

    invoke-super {p0}, LX/Vq8;->A01()V

    return-void
.end method

.method public A02()V
    .locals 0

    invoke-super {p0}, LX/Vq8;->A02()V

    return-void
.end method

.method public A03()V
    .locals 5

    iget-object v4, p0, LX/Whl;->A00:LX/Xbd;

    if-eqz v4, :cond_2

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/Whl;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_2

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v0

    iput-object v0, v4, LX/Xbd;->A00:LX/9yh;

    invoke-virtual {v0, v2, p0}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Xbd;->A01:Z

    :cond_2
    return-void
.end method

.method public D1z()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EsS(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public F5h(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FRs(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, LX/Whl;->A02()V

    return-void
.end method

.method public Fan(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, LX/Vq8;->A01()V

    return-void
.end method

.method public Ffj(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, LX/Whl;->A03()V

    return-void
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
