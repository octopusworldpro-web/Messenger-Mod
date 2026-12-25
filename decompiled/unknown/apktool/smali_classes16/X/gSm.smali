.class public final LX/gSm;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/gSm;JJ)D
    .locals 12

    iget-object v5, p0, LX/gSm;->A02:Ljava/util/List;

    iget-object v4, p0, LX/gSm;->A00:Ljava/lang/Long;

    move-wide v6, p1

    move-wide v8, p3

    invoke-static/range {v4 .. v9}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v11, p0, LX/gSm;->A04:Ljava/util/List;

    iget-object v10, p0, LX/gSm;->A01:Ljava/lang/Long;

    move-wide p0, p1

    move-wide p2, p3

    invoke-static/range {v10 .. v15}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v0

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public static final A01(Ljava/lang/Long;Ljava/util/List;JJ)J
    .locals 11

    sub-long v2, p2, p4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gru;

    iget-wide v0, v5, LX/gru;->A01:J

    cmp-long v4, v0, p2

    if-gtz v4, :cond_0

    iget-wide v6, v5, LX/gru;->A00:J

    add-long v4, v0, v6

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long/2addr v6, v4

    add-long/2addr v8, v6

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    sub-long/2addr p2, v1

    add-long/2addr v8, p2

    :cond_2
    return-wide v8
.end method

.method private final A02(J)V
    .locals 6

    iget-object v0, p0, LX/gSm;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/gSm;->A04:Ljava/util/List;

    sub-long/2addr p1, v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    new-instance v1, LX/gru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/gru;->A01:J

    iput-wide p1, v1, LX/gru;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/gSm;->A01:Ljava/lang/Long;

    :cond_2
    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v11, v2, LX/aFK;->A00:J

    iget-object v0, v2, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x135

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x36

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x35

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_0
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, LX/gSm;->A00:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/gSm;->A00:Ljava/lang/Long;

    :cond_2
    const-string/jumbo v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/gSm;->A01:Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/gSm;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    invoke-direct {p0, v11, v12}, LX/gSm;->A02(J)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, v11, v12}, LX/gSm;->A02(J)V

    iget-object v0, p0, LX/gSm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, p0, LX/gSm;->A02:Ljava/util/List;

    sub-long v2, v11, v7

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gez v0, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    new-instance v1, LX/gru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/gru;->A01:J

    iput-wide v2, v1, LX/gru;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/gSm;->A00:Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/gSm;->A00:Ljava/lang/Long;

    :cond_8
    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/gSm;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/7Rv;

    iget-object v10, p0, LX/gSm;->A04:Ljava/util/List;

    iget-object v9, p0, LX/gSm;->A01:Ljava/lang/Long;

    invoke-static/range {v9 .. v14}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/h61;

    invoke-direct {v0, v2, v1}, LX/h61;-><init>(LX/7Rv;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/gSm;->A00:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v11, v12}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v0, v13, v7

    if-ltz v0, :cond_a

    cmp-long v0, v13, v7

    if-lez v0, :cond_a

    iget-object v10, p0, LX/gSm;->A04:Ljava/util/List;

    iget-object v9, p0, LX/gSm;->A01:Ljava/lang/Long;

    invoke-static/range {v9 .. v14}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v0

    long-to-double v2, v0

    long-to-double v0, v13

    div-double/2addr v2, v0

    :cond_a
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A3T:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/h61;

    invoke-direct {v0, v7, v1}, LX/h61;-><init>(LX/7Rv;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/7Rt;->A3R:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, v11, v12, v0, v1}, LX/gSm;->A00(LX/gSm;JJ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/h61;

    invoke-direct {v0, v2, v1}, LX/h61;-><init>(LX/7Rv;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/7Rt;->A3S:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x240c8400

    invoke-static {p0, v11, v12, v0, v1}, LX/gSm;->A00(LX/gSm;JJ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/h61;

    invoke-direct {v0, v2, v1}, LX/h61;-><init>(LX/7Rv;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_4
    monitor-exit v5

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h61;

    iget-object v1, v0, LX/h61;->A00:LX/7Rv;

    iget-object v0, v0, LX/h61;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K()D
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, LX/gSm;->A00:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v7}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-ltz v0, :cond_0

    cmp-long v0, v8, v4

    if-lez v0, :cond_0

    iget-object v5, p0, LX/gSm;->A04:Ljava/util/List;

    iget-object v4, p0, LX/gSm;->A01:Ljava/lang/Long;

    invoke-static/range {v4 .. v9}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v0

    long-to-double v2, v0

    long-to-double v0, v8

    div-double/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
