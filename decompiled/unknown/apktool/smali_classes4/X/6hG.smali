.class public final LX/6hG;
.super LX/6fl;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/SWq;
.implements LX/8B6;
.implements LX/89z;


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/8Di;

.field public A02:LX/6gW;

.field public A03:Z


# virtual methods
.method public Fpy(Z)V
    .locals 5

    iget-object v4, p0, LX/6hG;->A02:LX/6gW;

    iget-object v0, p0, LX/6hG;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    if-eqz p1, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-wide v2, v4, LX/6gW;->A05:J

    :goto_0
    iget-object v0, p0, LX/6hG;->A01:LX/8Di;

    invoke-interface {v0, v4, v1}, LX/8Di;->Er7(LX/6gW;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-wide v2, v4, LX/6gW;->A04:J

    goto :goto_0
.end method

.method public G8J(Z)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/6hG;->A02:LX/6gW;

    invoke-virtual {v0}, LX/6gW;->A01()V

    return-void
.end method

.method public onDraw()V
    .locals 0

    return-void
.end method
