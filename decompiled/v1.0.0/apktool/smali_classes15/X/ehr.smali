.class public final LX/ehr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOm;


# instance fields
.field public A00:LX/e7L;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A00(LX/ehr;Ljava/lang/Exception;)V
    .locals 9

    iget-boolean v0, p0, LX/ehr;->A02:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehr;->A02:Z

    :try_start_0
    iget-object v8, p0, LX/ehr;->A00:LX/e7L;

    iget-object v7, v8, LX/e7L;->A09:[LX/dNp;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v5, v6, :cond_2

    aget-object v4, v7, v5

    add-int/lit8 v3, v1, 0x1

    if-eqz v4, :cond_1

    aput-object v0, v7, v1

    iget-object v0, v8, LX/e7L;->A02:LX/dc4;

    iget-object v0, v0, LX/dc4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v8, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4311e68

    iget v0, v4, LX/dNp;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move v1, v3

    goto :goto_0

    :cond_2
    iput-object v0, v8, LX/e7L;->A01:LX/dIf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/ehr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 8

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/ehr;->A02:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v2, p0, LX/ehr;->A00:LX/e7L;

    invoke-static {v2}, LX/e7L;->A00(LX/e7L;)V

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, v2, LX/e7L;->A08:Z

    if-nez p5, :cond_1

    iget-object v6, v2, LX/e7L;->A09:[LX/dNp;

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v6, v3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dNp;->A04:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/e7L;->A04(Ljava/lang/Integer;)V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "schema_version"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/16 v0, 0x14

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-gez v0, :cond_3

    goto :goto_2

    :cond_2
    const-string v1, "UNKNOWN"

    goto :goto_1

    :goto_2
    const-wide/16 p3, 0x0

    :cond_3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "delay_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "default_decode_options"

    invoke-static {v0, v5}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v7, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/dIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dIf;->A00:Ljava/util/List;

    iput-object p2, v1, LX/dIf;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/e7L;->A01:LX/dIf;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    return-void

    :cond_4
    return-void
.end method

.method public final A02(LX/Sfj;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/ehr;->A02:Z

    if-nez v0, :cond_4

    :try_start_0
    instance-of v0, p1, LX/Ryl;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/Ryl;

    invoke-virtual {v0}, LX/Ryl;->A00()LX/4xM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/ehr;->A00:LX/e7L;

    invoke-static {v5}, LX/e7L;->A00(LX/e7L;)V

    iget-object v4, v5, LX/e7L;->A09:[LX/dNp;

    invoke-static {v4}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v10

    aget-object v0, v4, v10

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/dNp;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v6, 0x0

    const/4 v11, 0x4

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/e7L;->A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V

    goto :goto_0

    :cond_0
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/ehr;->A00:LX/e7L;

    invoke-interface {p1}, LX/SZr;->Eaz()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x6

    new-instance v0, LX/VpG;

    invoke-direct {v0, p1, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/e7L;->A00(LX/e7L;)V

    iput-object v2, v4, LX/e7L;->A04:Ljava/lang/Integer;

    iput-object v0, v4, LX/e7L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/VpG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    goto :goto_3

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    if-ge v9, v3, :cond_3

    const/4 v9, 0x0

    :cond_3
    :goto_4
    const/4 v0, 0x3

    if-ge v9, v0, :cond_4

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v10, 0x4

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/e7L;->A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    return-void

    :cond_4
    return-void
.end method

.method public GfI(Landroid/net/Uri;I)V
    .locals 17

    const/4 v5, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/ehr;->A02:Z

    if-nez v0, :cond_5

    :try_start_0
    iget-object v10, v7, LX/ehr;->A00:LX/e7L;

    const/4 v0, 0x3

    move/from16 v15, p2

    if-ge v15, v0, :cond_5

    invoke-static {v10}, LX/e7L;->A00(LX/e7L;)V

    sget-object v1, LX/e7L;->A0A:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v10, LX/e7L;->A09:[LX/dNp;

    aget-object v1, v4, p2

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/dNp;->A05:Z

    if-ne v0, v5, :cond_0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    iget-object v1, v1, LX/dNp;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/e7L;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :cond_1
    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v11, 0x0

    const/16 v16, 0x4

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/e7L;->A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V

    iget-object v8, v10, LX/e7L;->A01:LX/dIf;

    if-eqz v8, :cond_5

    iget-object v9, v10, LX/e7L;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    iget-object v0, v10, LX/e7L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    if-ge v15, v6, :cond_5

    if-nez v2, :cond_5

    sget-object v0, LX/e7L;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v2, v10, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x0

    const v0, 0x4311e68

    invoke-interface {v2, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/dIf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v10, v0, v1, v5}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "slot"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1, v5}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string/jumbo v1, "tile_count"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1, v5}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "lane"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0, v1, v5}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v2, LX/dBk;->A03:LX/dBk;

    goto :goto_4

    :cond_3
    const/16 v0, 0x35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    :try_start_1
    iget-object v0, v10, LX/e7L;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBk;

    if-eqz v0, :cond_4

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_4
    :try_start_2
    const-string/jumbo v1, "zero_rate_state"

    iget-object v0, v2, LX/dBk;->value:Ljava/lang/String;

    invoke-static {v10, v0, v1, v5}, LX/e7L;->A03(LX/e7L;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v8, v10, LX/e7L;->A02:LX/dc4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v10, LX/e7L;->A08:Z

    new-instance v6, LX/dNp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/dNp;->A00:I

    iput-wide v1, v6, LX/dNp;->A01:J

    iput-boolean v3, v6, LX/dNp;->A03:Z

    iput-object v9, v6, LX/dNp;->A02:Ljava/lang/Integer;

    iput-boolean v0, v6, LX/dNp;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v6, v4, p2

    iget-wide v4, v10, LX/e7L;->A00:J

    new-instance v3, LX/f1t;

    invoke-direct {v3, v6, v10, v15}, LX/f1t;-><init>(LX/dNp;LX/e7L;I)V

    iget-object v2, v8, LX/dc4;->A00:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {v2, v3, v6, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v7, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    return-void

    :cond_5
    return-void
.end method

.method public Ghn(Landroid/net/Uri;LX/diC;Ljava/lang/Integer;I)V
    .locals 3

    iget-boolean v0, p0, LX/ehr;->A02:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/ehr;->A00:LX/e7L;

    iget-object v1, p2, LX/diC;->A00:Ljava/lang/Integer;

    iget-object v0, p2, LX/diC;->A01:Ljava/lang/Integer;

    invoke-static {v2, p3, v1, v0, p4}, LX/e7L;->A01(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public Gho(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    iget-boolean v0, p0, LX/ehr;->A02:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/ehr;->A00:LX/e7L;

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, v0, p4}, LX/e7L;->A01(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method
