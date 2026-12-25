.class public final LX/1et;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/7C4;

.field public A03:LX/7C4;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0D:LX/1fI;

.field public volatile A0E:LX/1ep;

.field public volatile A0F:LX/1eo;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1et;->A06:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1et;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1et;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1et;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1et;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1et;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1et;->A07:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/6eB;LX/1et;JZZ)LX/7C4;
    .locals 9

    iget-object v0, p1, LX/1et;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p1, LX/1et;->A0E:LX/1ep;

    new-instance v2, LX/7C4;

    move-wide v5, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, LX/7C4;-><init>(LX/1ep;IJZZ)V

    const/4 v1, 0x1

    new-instance v0, LX/MoB;

    invoke-direct {v0, p0, v1}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/7C4;->A01(LX/j4H;)V

    return-object v2
.end method

.method public static final A01(LX/1et;Ljava/lang/String;)V
    .locals 4

    iget-wide v2, p0, LX/1et;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1et;->A01:J

    iput-object p1, p0, LX/1et;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/1et;->A0D:LX/1fI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1fI;->A00:Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;

    invoke-static {v0, p1}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;->access$setReceipt(Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 4

    iget-object v0, p0, LX/1et;->A0F:LX/1eo;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1eo;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_0
    const-wide/32 v0, 0x15180

    invoke-static {v2, v3, v0, v1}, LX/7D5;->A00(JJ)J

    move-result-wide v2

    return-wide v2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v2

    :cond_1
    return-wide v2
.end method

.method public final A03(LX/6eB;J)LX/7C4;
    .locals 20

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1et;->A0F:LX/1eo;

    const/16 v19, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1eo;->A04:Z

    if-eqz v0, :cond_3

    iget-object v14, v1, LX/1eo;->A02:LX/1en;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v1, LX/1eo;->A01:J

    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    const-wide/32 v1, 0xea60

    cmp-long v0, v17, v1

    if-gez v0, :cond_0

    const-wide/32 v17, 0xea60

    :cond_0
    iget-object v5, v8, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v12, v14, LX/1en;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    const-string/jumbo v11, "zca_v2_receipt_bg_app_start_mint_at_ms"

    const-wide/16 v1, 0x0

    invoke-interface {v0, v11, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v15

    move-wide/from16 v3, p2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, LX/1en;->A00()LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    cmp-long v0, v9, v1

    if-ltz v0, :cond_2

    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_2

    goto :goto_1

    :goto_0
    cmp-long v0, v15, p2

    if-gtz v0, :cond_1

    sub-long v9, p2, v15

    cmp-long v0, v9, v17

    if-gez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-object v19

    :cond_2
    :try_start_1
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v11, v3, v4}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/05u;->A06()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v8, LX/1et;->A00:J

    const/4 v11, 0x1

    move-object/from16 v7, p1

    move-wide v9, v0

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/1et;->A00(LX/6eB;LX/1et;JZZ)LX/7C4;

    move-result-object v0

    iput-object v0, v8, LX/1et;->A02:LX/7C4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    monitor-exit v5

    return-object v19

    :cond_3
    return-object v19
.end method

.method public final A04(LX/6eB;J)LX/7C4;
    .locals 20

    const/4 v10, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1et;->A0F:LX/1eo;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1eo;->A05:Z

    if-ne v0, v10, :cond_8

    iget-object v6, v8, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-object v7, v8, LX/1et;->A04:Ljava/lang/Long;

    iget-object v13, v8, LX/1et;->A05:Ljava/lang/Long;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v8, LX/1et;->A0F:LX/1eo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1eo;->A00:J

    const-wide/16 v3, 0x3c

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const-wide/16 v0, 0x3c

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x12c

    :cond_1
    :goto_0
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    move-wide/from16 v4, p2

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4, v5, v0, v1}, LX/7D6;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/16 v19, 0x1

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1et;->A05:Ljava/lang/Long;

    iget-wide v0, v8, LX/1et;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/1et;->A00:J

    const/16 v19, 0x0

    :goto_1
    iget-wide v2, v8, LX/1et;->A00:J

    if-nez v19, :cond_4

    iget-object v13, v8, LX/1et;->A0F:LX/1eo;

    if-eqz v13, :cond_4

    iget-boolean v0, v13, LX/1eo;->A04:Z

    if-eqz v0, :cond_4

    iget-object v12, v13, LX/1eo;->A02:LX/1en;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, LX/1en;->A01()LX/0Cn;

    move-result-object v11

    invoke-virtual {v8}, LX/1et;->A02()J

    move-result-wide v0

    invoke-static {v11, v4, v5, v0, v1}, LX/7D4;->A00(LX/0Cn;JJ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, v12, LX/1en;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0sS;

    const-string/jumbo v11, "zca_v2_receipt_bg_remint_key_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v14, v11, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    iget-wide v0, v13, LX/1eo;->A01:J

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    const-wide/32 v13, 0xea60

    cmp-long v0, v15, v13

    if-gez v0, :cond_3

    const-wide/32 v15, 0xea60

    :cond_3
    const-wide/16 v13, 0x1

    cmp-long v0, v13, v17

    if-gtz v0, :cond_5

    cmp-long v0, v17, p2

    if-gtz v0, :cond_5

    sub-long v13, p2, v17

    cmp-long v0, v13, v15

    if-gez v0, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    :try_start_4
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v11, v4, v5}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/05u;->A06()V

    const/4 v14, 0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    move-object/from16 v9, p1

    move-wide v11, v2

    move v13, v10

    move-object v10, v8

    invoke-static/range {v9 .. v14}, LX/1et;->A00(LX/6eB;LX/1et;JZZ)LX/7C4;

    move-result-object v3

    if-nez v19, :cond_6

    iput-object v3, v8, LX/1et;->A02:LX/7C4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    monitor-exit v6

    if-nez v19, :cond_7

    return-object v3

    :cond_7
    sget-object v2, LX/3WI;->A03:LX/3WI;

    const/4 v1, 0x2

    new-instance v0, LX/MoB;

    invoke-direct {v0, v2, v1}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/7C4;->A00(LX/j4H;)V

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    return-object v7
.end method
