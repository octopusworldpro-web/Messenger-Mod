.class public final Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dvv;

.field public A01:LX/Dvv;

.field public A02:LX/Dvv;

.field public A03:LX/Dvv;

.field public A04:LX/Dvv;

.field public A05:Z

.field public volatile A06:Ljava/lang/Long;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p1, LX/iVu;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, LX/iVu;

    iget v0, v8, LX/iVu;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v8, LX/iVu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/iVu;->A00:I

    :goto_0
    iget-object v0, v8, LX/iVu;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/iVu;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v9, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A00:LX/Dvv;

    const/4 v1, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    iput v3, v8, LX/iVu;->A00:I

    invoke-static {v8, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A06:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A04:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v3, v5, v0

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/Bs3;

    invoke-direct {v0, p0, v2, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-wide v5, v8, LX/iVu;->A01:J

    iput v9, v8, LX/iVu;->A00:I

    invoke-static {v8, v0, v3, v4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, LX/iVu;

    invoke-direct {v8, p0, p1, v3}, LX/iVu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
