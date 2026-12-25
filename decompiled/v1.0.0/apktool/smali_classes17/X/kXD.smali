.class public final LX/kXD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0qL;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kXD;->A00:LX/0qL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/kXD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00()LX/kWR;
    .locals 6

    new-instance v5, LX/kWR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/kXD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kaw;

    if-nez v4, :cond_0

    new-instance v4, LX/kaw;

    invoke-direct {v4}, LX/kaw;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget v0, v4, LX/kaw;->A00:I

    iput v0, v5, LX/kWR;->A00:I

    iget-object v0, p0, LX/kXD;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-boolean v0, v4, LX/kaw;->A05:Z

    if-nez v0, :cond_1

    iget v1, v4, LX/kaw;->A01:I

    :goto_0
    iput v1, v5, LX/kWR;->A01:I

    return-object v5

    :cond_1
    iget-wide v0, v4, LX/kaw;->A02:J

    sub-long/2addr v2, v0

    iget v1, v4, LX/kaw;->A01:I

    long-to-int v0, v2

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final A01()V
    .locals 8

    const/4 v7, 0x0

    :cond_0
    iget-object v6, p0, LX/kXD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kaw;

    if-nez v5, :cond_1

    new-instance v5, LX/kaw;

    invoke-direct {v5}, LX/kaw;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v5, LX/kaw;->A05:Z

    if-ne v0, v7, :cond_2

    iget-boolean v0, v5, LX/kaw;->A04:Z

    if-ne v0, v7, :cond_2

    return-void

    :cond_2
    new-instance v4, LX/kaw;

    invoke-direct {v4, v5}, LX/kaw;-><init>(LX/kaw;)V

    iget-object v0, p0, LX/kXD;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v4, LX/kaw;->A02:J

    sub-long/2addr v2, v0

    iget v1, v4, LX/kaw;->A01:I

    long-to-int v0, v2

    add-int/2addr v1, v0

    iput v1, v4, LX/kaw;->A01:I

    iput-boolean v7, v4, LX/kaw;->A05:Z

    iput-boolean v7, v4, LX/kaw;->A04:Z

    invoke-static {v6, v5, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
