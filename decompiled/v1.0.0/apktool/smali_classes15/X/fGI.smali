.class public final LX/fGI;
.super LX/A9J;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/dfU;

.field public A03:Ljava/util/LinkedHashMap;


# virtual methods
.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 1

    invoke-super/range {p0 .. p6}, LX/Ass;->A0x(LX/ABE;[LX/9ud;JJ)V

    iput-wide p5, p0, LX/fGI;->A00:J

    iget-object v0, p0, LX/fGI;->A02:LX/dfU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dfU;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/BFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/BFZ;->A01()V

    :cond_0
    return-void
.end method

.method public A17(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/A9J;->A17(J)V

    iget-object v2, p0, LX/fGI;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/fGI;->A02:LX/dfU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dfU;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-static {v0, p1, p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;J)LX/dlR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/fGI;->A01:Landroid/os/Handler;

    new-instance v0, LX/ezn;

    invoke-direct {v0, v2, p0}, LX/ezn;-><init>(LX/dlR;LX/fGI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public A1B(LX/A9N;)V
    .locals 7

    iget-wide v5, p1, LX/A9N;->A00:J

    iget-wide v3, p0, LX/fGI;->A00:J

    sub-long v1, v5, v3

    iget-object v3, p0, LX/fGI;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fGI;->A02:LX/dfU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dfU;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/BFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/BFZ;->A02(J)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/fGI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/A9J;->A1B(LX/A9N;)V

    return-void
.end method
