.class public final LX/dUW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/e1w;

.field public A02:LX/dRK;

.field public A03:LX/dUO;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A06:Ljava/lang/Integer;


# virtual methods
.method public final A00()J
    .locals 2

    iget-wide v0, p0, LX/dUW;->A00:J

    return-wide v0
.end method

.method public final A01()LX/dRK;
    .locals 1

    iget-object v0, p0, LX/dUW;->A02:LX/dRK;

    return-object v0
.end method

.method public final A02()LX/dUO;
    .locals 1

    iget-object v0, p0, LX/dUW;->A03:LX/dUO;

    return-object v0
.end method

.method public final A03()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/dUW;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final A04()V
    .locals 11

    iget-object v1, p0, LX/dUW;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v4, "SurfaceSession"

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, LX/dUW;->A00:J

    const-string v1, "Double retire on session gen="

    const-string v0, " \u2014 ignoring"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object v0, p0, LX/dUW;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/dUW;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v8

    if-gez v8, :cond_2

    iget-wide v9, p0, LX/dUW;->A00:J

    const-string v5, "Refcount underflow on retire in session gen="

    const-string v6, " (remaining="

    const-string v7, ")"

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v8, :cond_0

    iget-object v1, p0, LX/dUW;->A01:LX/e1w;

    new-instance v0, LX/etK;

    invoke-direct {v0, p0}, LX/etK;-><init>(LX/dUW;)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
