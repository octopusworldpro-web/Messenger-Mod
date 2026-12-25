.class public final LX/YVN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/Wvk;Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;LX/4I3;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVN;->$t:I

    iput-object p4, p0, LX/YVN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/YVN;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/YVN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/YVN;->A06:Ljava/lang/Object;

    iput-wide p6, p0, LX/YVN;->A03:J

    iput-wide p8, p0, LX/YVN;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/5fF;LX/Pks;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/YVN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/YVN;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/YVN;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/YVN;->A03:J

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/YVN;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/YVN;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/YVN;->A06:Ljava/lang/Object;

    check-cast v7, LX/5fF;

    iget-object v5, p0, LX/YVN;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-wide v9, p0, LX/YVN;->A03:J

    iget-object v8, p0, LX/YVN;->A04:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    new-instance v1, LX/YVN;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LX/YVN;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/5fF;LX/Pks;J)V

    iput-object p1, v1, LX/YVN;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v5, p0, LX/YVN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;

    iget-object v2, p0, LX/YVN;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/YVN;->A04:Ljava/lang/Object;

    check-cast v4, LX/Wvk;

    iget-object v3, p0, LX/YVN;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-wide v7, p0, LX/YVN;->A03:J

    iget-wide v9, p0, LX/YVN;->A01:J

    new-instance v1, LX/YVN;

    invoke-direct/range {v1 .. v10}, LX/YVN;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/Wvk;Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;LX/4I3;JJ)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v0, p0, LX/YVN;->$t:I

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/YVN;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVN;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    iget-wide v1, p0, LX/YVN;->A01:J

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/YVN;->A06:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iput-wide v1, v0, LX/5fF;->element:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YVN;->A06:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_4

    iget-object v2, p0, LX/YVN;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-wide v1, p0, LX/YVN;->A03:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    sub-long/2addr v1, v4

    iput-object v7, p0, LX/YVN;->A02:Ljava/lang/Object;

    iput-wide v4, p0, LX/YVN;->A01:J

    iput v8, p0, LX/YVN;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/YVN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    iget-object v4, p0, LX/YVN;->A04:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/YVN;->A02:Ljava/lang/Object;

    iput-wide v1, p0, LX/YVN;->A01:J

    iput v6, p0, LX/YVN;->A00:I

    invoke-interface {v4, v7, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YVN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;

    iget-object v6, p0, LX/YVN;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/YVN;->A04:Ljava/lang/Object;

    check-cast v8, LX/Wvk;

    iget-object v0, p0, LX/YVN;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    iget-wide v10, p0, LX/YVN;->A03:J

    iget-wide v12, p0, LX/YVN;->A01:J

    const-wide/16 v0, 0x61a8

    add-long/2addr v12, v0

    iput v2, p0, LX/YVN;->A00:I

    invoke-virtual/range {v5 .. v13}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A06(Landroid/content/Context;Landroid/os/Bundle;LX/Wvk;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
