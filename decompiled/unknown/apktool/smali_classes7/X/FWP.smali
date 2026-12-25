.class public final LX/FWP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/FsN;

.field public A01:LX/Dwb;

.field public A02:LX/Gmd;

.field public A03:LX/FJ9;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/DxS;

.field public A08:LX/3F6;


# direct methods
.method public static final A00(LX/FWP;)V
    .locals 7

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/FWP;->A02:LX/Gmd;

    move-object v0, v6

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v2, v0

    long-to-double v0, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-static {p0, v0, v1}, LX/FWP;->A03(LX/FWP;D)V

    iget-object v2, p0, LX/FWP;->A03:LX/FJ9;

    iget-boolean v0, v2, LX/FJ9;->A08:Z

    if-eqz v0, :cond_0

    check-cast v6, LX/elm;

    iget-object v1, v6, LX/elm;->A00:LX/dAu;

    sget-object v0, LX/dAu;->A05:LX/dAu;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/FJ9;->A08:Z

    iget-object v0, v6, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v2, v0

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {p0, v0, v1}, LX/FWP;->A03(LX/FWP;D)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final declared-synchronized A01(LX/FWP;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/FWP;->A03:LX/FJ9;

    iget-boolean v0, v0, LX/FJ9;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FWP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/FWP;->A00(LX/FWP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/FWP;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/FWP;->A02:LX/Gmd;

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/FWP;->A03:LX/FJ9;

    iget-boolean v1, v1, LX/FJ9;->A07:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LX/FWP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/FWP;->A08:LX/3F6;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/FWP;->A07:LX/DxS;

    if-eqz v3, :cond_2

    const/16 v2, 0x48

    new-instance v1, LX/DwJ;

    invoke-direct {v1, p0, v0, v2}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/FWP;->A08:LX/3F6;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    iput-object v0, p0, LX/FWP;->A08:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/FWP;D)V
    .locals 21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    long-to-double v6, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v0

    move-object/from16 v15, p0

    iget-object v8, v15, LX/FWP;->A02:LX/Gmd;

    move-object v0, v8

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bky()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    long-to-double v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    check-cast v8, LX/elm;

    iget-object v1, v8, LX/elm;->A00:LX/dAu;

    sget-object v0, LX/dAu;->A05:LX/dAu;

    if-ne v1, v0, :cond_11

    iget-object v0, v8, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v10, v15, LX/FWP;->A03:LX/FJ9;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v0, v15, LX/FWP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v12, v0

    iget-boolean v0, v10, LX/FJ9;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide p1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_1

    iget-object v0, v10, LX/FJ9;->A02:LX/ENS;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/ENS;->A01:D

    cmpg-double v2, v6, v0

    if-gez v2, :cond_2

    :cond_1
    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-direct {v15, v8}, LX/FWP;->A04(Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-gez v0, :cond_4

    :cond_3
    move-object v9, v8

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_5

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_5

    iput-object v3, v10, LX/FJ9;->A03:Ljava/lang/Double;

    :cond_5
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 p0, 0x0

    const/4 v3, 0x1

    if-ne v11, v4, :cond_6

    iget-boolean v0, v10, LX/FJ9;->A08:Z

    if-nez v0, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x0

    cmpl-double v0, v12, v1

    if-lez v0, :cond_6

    const/4 v14, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v14, :cond_8

    iget-boolean v0, v10, LX/FJ9;->A06:Z

    if-nez v0, :cond_8

    iput-boolean v3, v10, LX/FJ9;->A06:Z

    invoke-static {v10, v9, v4}, LX/FJ9;->A00(LX/FJ9;Ljava/lang/Double;Ljava/lang/Integer;)LX/ETw;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v10, LX/FJ9;->A08:Z

    if-nez v0, :cond_a

    iget-object v1, v10, LX/FJ9;->A02:LX/ENS;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/ENS;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-boolean v0, v1, LX/ENS;->A03:Z

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    iget-wide v4, v1, LX/ENS;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, p1

    if-gtz v0, :cond_9

    const-wide/16 v17, 0x0

    cmpg-double v0, v4, v17

    if-lez v0, :cond_9

    iget-wide v0, v1, LX/ENS;->A01:D

    sub-double v2, v6, v0

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v19

    cmpg-double v16, v2, v17

    if-lez v16, :cond_9

    cmpg-double v16, v0, v17

    if-lez v16, :cond_9

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_9

    iget-wide v0, v10, LX/FJ9;->A00:D

    add-double/2addr v0, v3

    iput-wide v0, v10, LX/FJ9;->A00:D

    :cond_9
    iget-boolean v0, v10, LX/FJ9;->A06:Z

    if-nez v0, :cond_10

    :cond_a
    iget-boolean v0, v10, LX/FJ9;->A08:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_e

    :cond_b
    iget-object v1, v10, LX/FJ9;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 p0, 0x1

    :cond_d
    iput-object v11, v10, LX/FJ9;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_e

    if-nez p0, :cond_e

    iget-boolean v0, v10, LX/FJ9;->A06:Z

    if-eqz v0, :cond_e

    if-eqz v9, :cond_f

    iget-object v0, v10, LX/FJ9;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_f

    :cond_e
    :goto_2
    new-instance v1, LX/ENS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/ENS;->A01:D

    iput-object v9, v1, LX/ENS;->A02:Ljava/lang/Double;

    iput-wide v12, v1, LX/ENS;->A00:D

    iput-boolean v14, v1, LX/ENS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/FJ9;->A02:LX/ENS;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v9, v0}, LX/FJ9;->A00(LX/FJ9;Ljava/lang/Double;Ljava/lang/Integer;)LX/ETw;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    :goto_3
    iget-wide v2, v10, LX/FJ9;->A00:D

    iget-wide v0, v10, LX/FJ9;->A01:D

    cmpl-double v4, v2, v0

    if-ltz v4, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9, v0}, LX/FJ9;->A00(LX/FJ9;Ljava/lang/Double;Ljava/lang/Integer;)LX/ETw;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v10, LX/FJ9;->A01:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    add-double/2addr v0, v2

    iput-wide v0, v10, LX/FJ9;->A01:D

    goto :goto_3

    :cond_11
    iget-boolean v0, v8, LX/elm;->A02:Z

    if-nez v0, :cond_12

    sget-object v0, LX/dAu;->A03:LX/dAu;

    if-eq v1, v0, :cond_12

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method private final A04(Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ETw;

    iget-object v5, p0, LX/FWP;->A04:Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    sget-object v0, LX/EIL;->A10:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v6, LX/ETw;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "start"

    :goto_1
    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EIL;->A0L:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-wide v0, v6, LX/ETw;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/ETw;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v0, LX/EIL;->A0t:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/ETw;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v0, LX/EIL;->A0N:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/EIL;->A0s:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v6, LX/ETw;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v1, p0, LX/FWP;->A01:LX/Dwb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0Z:LX/EIM;

    sget-object v5, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_0
    const-string v0, "stop"

    goto :goto_1

    :pswitch_1
    const-string v0, "completion"

    goto :goto_1

    :pswitch_2
    const-string v0, "pause"

    goto :goto_1

    :pswitch_3
    const-string v0, "interval"

    goto :goto_1

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized A05()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/FWP;->A08:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/FWP;->A08:LX/3F6;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FWP;->A02:LX/Gmd;

    iget-object v1, p0, LX/FWP;->A00:LX/FsN;

    check-cast v0, LX/elm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/elm;->A06:LX/eeI;

    iget-object v0, v0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/FWP;->A03:LX/FJ9;

    iget-boolean v0, v3, LX/FJ9;->A07:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/FWP;->A08:LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, v3, LX/FJ9;->A07:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-direct {p0, v2}, LX/FWP;->A04(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v3, LX/FJ9;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/FJ9;->A02:LX/ENS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ENS;->A02:Ljava/lang/Double;

    :goto_1
    invoke-static {v3, v0, p1}, LX/FJ9;->A00(LX/FJ9;Ljava/lang/Double;Ljava/lang/Integer;)LX/ETw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/FJ9;->A07:Z

    iput-object v1, v3, LX/FJ9;->A02:LX/ENS;

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
