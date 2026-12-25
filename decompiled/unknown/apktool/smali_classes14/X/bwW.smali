.class public final LX/bwW;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:J

.field public final A07:J


# direct methods
.method public constructor <init>(LX/8iI;LX/4I3;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/bwW;->$t:I

    iput-object p1, p0, LX/bwW;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/bwW;->A06:J

    iput-wide p5, p0, LX/bwW;->A07:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/bwW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/bwW;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/bwW;->A06:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/bwW;->A07:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/bwW;->$t:I

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bwW;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v3, p0, LX/bwW;->A06:J

    iget-wide v5, p0, LX/bwW;->A07:J

    new-instance v0, LX/bwW;

    invoke-direct/range {v0 .. v6}, LX/bwW;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;JJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/bwW;->A03:Ljava/lang/Object;

    check-cast v1, LX/8iI;

    iget-wide v3, p0, LX/bwW;->A06:J

    iget-wide v5, p0, LX/bwW;->A07:J

    new-instance v0, LX/bwW;

    invoke-direct/range {v0 .. v6}, LX/bwW;-><init>(LX/8iI;LX/4I3;JJ)V

    iput-object p1, v0, LX/bwW;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/bwW;->$t:I

    if-eqz v0, :cond_2

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwW;->A00:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/bwW;->A02:J

    iget-wide v0, p0, LX/bwW;->A01:J

    iget-object v10, p0, LX/bwW;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v8, p0, LX/bwW;->A03:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/bwW;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v8, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iget-wide v0, p0, LX/bwW;->A06:J

    iget-wide v4, p0, LX/bwW;->A07:J

    iput-object v8, p0, LX/bwW;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/bwW;->A04:Ljava/lang/Object;

    iput-wide v0, p0, LX/bwW;->A01:J

    iput-wide v4, p0, LX/bwW;->A02:J

    iput v9, p0, LX/bwW;->A00:I

    invoke-interface {v8, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    return-object v2

    :cond_1
    :goto_0
    :try_start_0
    iget-wide v6, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_5

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v8, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_2
    iget-object v8, p0, LX/bwW;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bwW;->A03:Ljava/lang/Object;

    check-cast v3, LX/8iI;

    iget-wide v0, p0, LX/bwW;->A06:J

    iget-wide v6, p0, LX/bwW;->A07:J

    iput-object v8, p0, LX/bwW;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/bwW;->A05:Ljava/lang/Object;

    iput-wide v0, p0, LX/bwW;->A01:J

    iput-wide v6, p0, LX/bwW;->A02:J

    iput v4, p0, LX/bwW;->A00:I

    invoke-static {p0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v9

    :try_start_1
    const/4 v5, 0x6

    new-instance v4, LX/Dbi;

    invoke-direct/range {v4 .. v9}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v1}, LX/8iI;->A08(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v9}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "Failed to resolve Homebase thread type"

    const/16 v0, 0xab

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v9}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-interface {v8, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-nez v9, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring close from a replaced DataX connection"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v0

    :cond_7
    iget-object v0, p0, LX/bwW;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/bwW;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/bwW;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v0, "[DataX] Channel closed"

    invoke-static {v1, v0, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v5, p0, LX/bwW;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v0, p0, LX/bwW;->A06:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-wide v2, p0, LX/bwW;->A07:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "DataX Connection Closed"

    invoke-static {v5, v4, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3
.end method
