.class public final LX/3SF;
.super LX/hy8;
.source ""


# instance fields
.field public A00:LX/4Ys;

.field public A01:Ljava/util/Random;

.field public volatile A02:Z


# virtual methods
.method public CZx(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DJ0(I)J
    .locals 3

    iget-object v0, p0, LX/3SF;->A00:LX/4Ys;

    invoke-virtual {v0, p1}, LX/4Ys;->A00(I)I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public Fzq(I)I
    .locals 1

    iget-boolean v0, p0, LX/3SF;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/3c5;->A00(Ljava/util/Random;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/3SF;->A01:Ljava/util/Random;

    goto :goto_0
.end method
