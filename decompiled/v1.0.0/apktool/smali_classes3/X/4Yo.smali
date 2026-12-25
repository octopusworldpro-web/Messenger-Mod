.class public final LX/4Yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STn;
.implements LX/YfH;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public volatile A02:J

.field public volatile A03:J

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Yo;->A01:LX/13Y;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Yo;->A00:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4Yo;->A03:J

    iput-wide v0, p0, LX/4Yo;->A02:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, LX/4Yo;->A03:J

    iget-object v0, p0, LX/4Yo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/4Yo;->A02:J

    iget-object v1, p0, LX/4Yo;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4Yo;->A05:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/4Yo;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Dkd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4Yo;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public Dke()J
    .locals 2

    iget-wide v0, p0, LX/4Yo;->A03:J

    return-wide v0
.end method

.method public Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/4Yo;->A00(J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    return-void
.end method
