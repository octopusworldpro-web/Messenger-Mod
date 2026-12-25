.class public final LX/3wu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/2oh;

.field public A04:Z


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 10

    check-cast p2, LX/4y5;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    check-cast p2, LX/2qG;

    iget-boolean v0, p2, LX/2qG;->A05:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p2, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, LX/2pt;->A02:LX/2Ri;

    invoke-virtual {v6, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pt;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/2pt;->A00:J

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v4, 0x1

    :cond_0
    invoke-virtual {v6, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pt;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/2pt;->A01:Z

    if-ne v0, v8, :cond_2

    iget v1, p0, LX/3wu;->A00:I

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v7, LX/2vN;

    invoke-direct {v7, v1, v0, v0}, LX/2vN;-><init>(IFF)V

    :cond_1
    return-object v7

    :cond_2
    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget v9, p0, LX/3wu;->A01:I

    iget v8, p0, LX/3wu;->A00:I

    iget-wide v2, p0, LX/3wu;->A02:J

    iget-object v7, p2, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/3wu;->A03:LX/2oh;

    iget-boolean v0, p0, LX/3wu;->A04:Z

    new-instance v1, LX/NUl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v9, v1, LX/NUl;->A01:I

    iput v8, v1, LX/NUl;->A00:I

    iput-wide v4, v1, LX/NUl;->A02:J

    iput-wide v2, v1, LX/NUl;->A03:J

    iput-object v7, v1, LX/NUl;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/NUl;->A05:LX/2oh;

    iput-boolean v0, v1, LX/NUl;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-wide/16 v4, 0x1

    goto :goto_0
.end method
