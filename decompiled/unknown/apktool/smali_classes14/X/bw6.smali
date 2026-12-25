.class public final LX/bw6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;IIJ)V
    .locals 1

    iput p4, p0, LX/bw6;->$t:I

    iput-wide p5, p0, LX/bw6;->A02:J

    iput-object p1, p0, LX/bw6;->A03:Ljava/lang/Object;

    iput p3, p0, LX/bw6;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/bw6;->$t:I

    iget-wide v5, p0, LX/bw6;->A02:J

    iget-object v1, p0, LX/bw6;->A03:Ljava/lang/Object;

    iget v3, p0, LX/bw6;->A01:I

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/bw6;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/bw6;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bw6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/bw6;->$t:I

    if-eqz v0, :cond_3

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bw6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/bw6;->A03:Ljava/lang/Object;

    check-cast v3, LX/6Mh;

    iget v1, p0, LX/bw6;->A01:I

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/bw6;->A02:J

    iput v2, p0, LX/bw6;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    iget-boolean v0, v3, LX/6Mh;->A0J:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/6Mh;->A00:I

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.WarpToggleButton"

    const-string v0, "Use glasses tooltip shown for its full time"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/6Mh;->A0F:LX/3F6;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/6Mh;->A0J:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/6Mh;->A01:J

    sget-object v0, LX/alY;->A02:LX/alY;

    invoke-virtual {v0}, LX/alY;->A01()V

    invoke-static {v3}, LX/6Mh;->A05(LX/6Mh;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bw6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/bw6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget v0, p0, LX/bw6;->A01:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A07(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/bw6;->A02:J

    iput v2, p0, LX/bw6;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
.end method
