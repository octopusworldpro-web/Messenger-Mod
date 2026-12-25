.class public final LX/3On;
.super LX/Vn5;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/e0A;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/3On;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3On;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3On;->A02:LX/e0A;

    iget-boolean v0, v0, LX/e0A;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3On;->A02()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/2WM;LX/3On;)Z
    .locals 2

    iget-object v1, p0, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/2WM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/2WM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/3On;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/3On;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/3On;->A02:LX/e0A;

    iget-object v0, p0, LX/3On;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_0
    iget-boolean v0, v1, LX/e0A;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3On;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WR;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2WR;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3On;->A08:Z

    return-void
.end method

.method public FRs(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity_pause"

    invoke-static {p0, v0}, LX/3On;->A00(LX/3On;Ljava/lang/String;)V

    return-void
.end method

.method public Fan(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LX/3On;->A02:LX/e0A;

    iget-boolean v0, v0, LX/e0A;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3On;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "activity_resume"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/3On;->A02:LX/e0A;

    iget-boolean v0, v0, LX/e0A;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "activity_stop"

    invoke-static {p0, v0}, LX/3On;->A00(LX/3On;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FoA(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/3On;->A02:LX/e0A;

    iget-boolean v0, v0, LX/e0A;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "activity_user_leave_hint"

    invoke-static {p0, v0}, LX/3On;->A00(LX/3On;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
