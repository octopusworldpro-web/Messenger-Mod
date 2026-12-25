.class public final LX/8im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J3;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/8ik;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/8ik;)V
    .locals 0

    iput-object p1, p0, LX/8im;->A01:LX/2qU;

    iput-object p4, p0, LX/8im;->A03:LX/8ik;

    iput-object p2, p0, LX/8im;->A00:LX/2qU;

    iput-object p3, p0, LX/8im;->A02:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 7

    iget-object v1, p0, LX/8im;->A01:LX/2qU;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8im;->A00:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    iget-object v0, p0, LX/8im;->A02:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v6, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v6, LX/8in;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/8in;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/8in;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/8in;->A03:Z

    iget-object v1, v6, LX/8in;->A04:Landroid/os/Handler;

    iget-object v0, v6, LX/8in;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v4, v6, LX/8in;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/8in;->A01:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/8Or;->A0A(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/8in;->A00:J

    :cond_1
    return-void
.end method

.method public synthetic FS2()V
    .locals 0

    return-void
.end method

.method public synthetic Faw()V
    .locals 0

    return-void
.end method

.method public synthetic FqG(J)V
    .locals 5

    iget-object v0, p0, LX/8im;->A01:LX/2qU;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v1, p0, LX/8im;->A00:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    :cond_0
    iget-object v0, p0, LX/8im;->A02:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v4, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v4, LX/8in;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/8in;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/8in;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/8in;->A03:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/8in;->A01:J

    iget-object v3, v4, LX/8in;->A04:Landroid/os/Handler;

    iget-object v2, v4, LX/8in;->A05:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/8in;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
