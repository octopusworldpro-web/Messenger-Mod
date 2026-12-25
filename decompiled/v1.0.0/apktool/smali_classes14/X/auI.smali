.class public final LX/auI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:LX/ajZ;

.field public static final A0D:LX/ajZ;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A02:LX/aHs;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:LX/0T4;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/auI;->A0A:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/auI;->A0B:J

    const/16 v0, 0x23

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/ajZ;

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, LX/ajZ;-><init>(ZZJJ)V

    sput-object v0, LX/auI;->A0C:LX/ajZ;

    const-wide/16 v3, 0x7d0

    const-wide v5, 0x7fffffffffffffffL

    new-instance v0, LX/ajZ;

    move v2, v1

    invoke-direct/range {v0 .. v6}, LX/ajZ;-><init>(ZZJJ)V

    sput-object v0, LX/auI;->A0D:LX/ajZ;

    return-void
.end method

.method public static final A00(LX/aVA;LX/auI;)LX/aHd;
    .locals 6

    iget-boolean v0, p0, LX/aVA;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/auI;->A02:LX/aHs;

    iget-object v1, v3, LX/aHs;->A01:LX/al7;

    iget-object v5, v1, LX/al7;->A02:LX/abn;

    iget v0, v5, LX/abn;->A0L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/abn;->A0L:I

    iget-object v4, v1, LX/al7;->A03:LX/abn;

    iget v0, v4, LX/abn;->A0L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/abn;->A0L:I

    iget-object v0, v3, LX/aHs;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/aHs;->A02:LX/al7;

    iget-object v1, v2, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A0L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A0L:I

    iget-object v1, v2, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A0L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A0L:I

    :cond_0
    iget-boolean v0, p0, LX/aVA;->A02:Z

    if-eqz v0, :cond_1

    iget v0, v5, LX/abn;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/abn;->A08:I

    iget v0, v4, LX/abn;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/abn;->A08:I

    iget-object v0, v3, LX/aHs;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/aHs;->A02:LX/al7;

    iget-object v1, v2, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A08:I

    iget-object v1, v2, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A08:I

    :cond_1
    iget-object v0, p0, LX/aVA;->A00:LX/aHd;

    return-object v0
.end method

.method public static final A01(LX/aWc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/aVA;
    .locals 22

    const-string v0, "abandoned"

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    const-string v0, "completed"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v10, p0

    iget-object v12, v10, LX/aWc;->A08:LX/am5;

    iget-object v0, v12, LX/am5;->A02:LX/aUH;

    iget-wide v4, v0, LX/aUH;->A00:J

    iget-wide v2, v12, LX/am5;->A00:J

    iget-boolean v0, v10, LX/aWc;->A05:Z

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    if-nez v0, :cond_8

    cmp-long v0, v2, v18

    if-lez v0, :cond_8

    const-wide/16 v13, 0x4

    mul-long/2addr v13, v4

    const-wide/16 v6, 0x3

    mul-long/2addr v6, v2

    cmp-long v0, v13, v6

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/aWc;->A05:Z

    iget-boolean v7, v10, LX/aWc;->A07:Z

    const/4 v6, 0x1

    :goto_0
    move-object/from16 v9, p1

    if-eqz v21, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v10, LX/aWc;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-nez v0, :cond_0

    iget-wide v0, v10, LX/aWc;->A00:J

    cmp-long v11, v4, v0

    if-eqz v11, :cond_7

    :cond_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v20, :cond_1

    iget-boolean v0, v10, LX/aWc;->A06:Z

    if-nez v0, :cond_1

    const/16 v17, 0x1

    :cond_1
    const/4 v13, 0x0

    if-nez v1, :cond_2

    if-nez v17, :cond_2

    cmp-long v0, v4, v18

    if-lez v0, :cond_6

    iget-wide v0, v10, LX/aWc;->A00:J

    cmp-long v11, v4, v0

    if-eqz v11, :cond_6

    :cond_2
    iput-wide v4, v10, LX/aWc;->A00:J

    if-eqz v21, :cond_3

    iput-object v9, v10, LX/aWc;->A02:Ljava/lang/Long;

    :cond_3
    if-eqz v20, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/aWc;->A06:Z

    :cond_4
    iget-object v0, v12, LX/am5;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v10, LX/aWc;->A07:Z

    move/from16 v16, v0

    iget-object v12, v10, LX/aWc;->A04:Ljava/lang/String;

    iget-object v11, v10, LX/aWc;->A03:Ljava/lang/String;

    iget-object v15, v10, LX/aWc;->A01:LX/aVm;

    if-eqz v15, :cond_5

    iget-object v10, v15, LX/aVm;->A03:Ljava/lang/Long;

    iget-wide v0, v15, LX/aVm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v15, LX/aVm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    const/4 v15, 0x0

    new-instance v1, LX/aHd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/aHd;->A0F:Ljava/lang/String;

    iput-wide v2, v1, LX/aHd;->A00:J

    iput-wide v4, v1, LX/aHd;->A01:J

    iput-object v9, v1, LX/aHd;->A07:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/aHd;->A0H:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/aHd;->A0L:Z

    iput-object v8, v1, LX/aHd;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/aHd;->A0I:Ljava/lang/String;

    iput-object v12, v1, LX/aHd;->A0E:Ljava/lang/String;

    iput-object v11, v1, LX/aHd;->A0D:Ljava/lang/String;

    iput-object v15, v1, LX/aHd;->A0J:Ljava/lang/String;

    iput-object v15, v1, LX/aHd;->A0K:Ljava/lang/String;

    iput-object v15, v1, LX/aHd;->A0B:Ljava/lang/Long;

    iput-object v15, v1, LX/aHd;->A08:Ljava/lang/Long;

    iput-object v15, v1, LX/aHd;->A04:Ljava/lang/Long;

    iput-object v15, v1, LX/aHd;->A06:Ljava/lang/Long;

    iput-object v15, v1, LX/aHd;->A05:Ljava/lang/Long;

    iput-object v15, v1, LX/aHd;->A02:Ljava/lang/Double;

    iput-object v15, v1, LX/aHd;->A03:Ljava/lang/Double;

    iput-object v10, v1, LX/aHd;->A0A:Ljava/lang/Long;

    iput-object v14, v1, LX/aHd;->A09:Ljava/lang/Long;

    iput-object v13, v1, LX/aHd;->A0C:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v2, LX/aVA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aVA;->A00:LX/aHd;

    iput-boolean v6, v2, LX/aVA;->A01:Z

    iput-boolean v7, v2, LX/aVA;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    move-object v10, v13

    move-object v14, v13

    goto :goto_2

    :cond_6
    move-object v1, v13

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/aFK;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, p0, LX/aFK;->A02:LX/7Re;

    iget-object v0, v0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/auI;)V
    .locals 4

    iget-object v0, p0, LX/auI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/auI;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/auI;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    monitor-enter p0

    const-wide/high16 v0, -0x8000000000000000L
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p0, LX/auI;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iput-object v3, p0, LX/auI;->A09:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A04(LX/auI;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    if-eqz v0, :cond_1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/auI;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aWc;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/aWc;->A08:LX/am5;

    iget-object v8, v4, LX/am5;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v2, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-object v0, v7, LX/auI;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0, v2, v3}, LX/am5;->A01(Lkotlin/jvm/functions/Function1;J)LX/amf;

    move-result-object v0

    iget-object v0, v0, LX/amf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-wide v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v34

    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v1, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    const/16 p1, 0x0

    iget-object v15, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    iget-object v14, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    iget-object v13, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    iget-object v12, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    iget-object v11, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    iget-object v10, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-object v9, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    iget-object v3, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    iget-object v8, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-wide/from16 v30, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v36}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    invoke-virtual {v4, v0}, LX/am5;->A02(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;J)LX/aeC;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v10, p0

    invoke-static {v10}, LX/auI;->A03(LX/auI;)V

    iget-object v2, v10, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aWc;

    move-wide/from16 v4, p2

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/aWc;->A08:LX/am5;

    iget-object v0, v1, LX/am5;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v10, LX/auI;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :goto_1
    iget-object v0, v10, LX/auI;->A07:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-virtual {v1, v0, v4, v5}, LX/am5;->A01(Lkotlin/jvm/functions/Function1;J)LX/amf;

    move-result-object v6

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v2

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/amf;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-boolean v2, v6, LX/amf;->A04:Z

    iget-object v14, v10, LX/auI;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    monitor-enter v10

    :try_start_1
    iget-wide v0, v10, LX/auI;->A00:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v8, v0, v11

    if-eqz v8, :cond_6

    const-wide/32 v8, 0xea60

    add-long/2addr v0, v8

    cmp-long v8, p2, v0

    if-gez v8, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    :cond_3
    :goto_4
    if-eqz v13, :cond_5

    iget-object v0, v6, LX/amf;->A01:Ljava/lang/Long;

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    new-instance v4, LX/aeC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aeC;->A01:Ljava/lang/Long;

    iput-object v0, v4, LX/aeC;->A00:Ljava/lang/Long;

    iput-object v0, v4, LX/aeC;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/aeC;->A02:Ljava/lang/Long;

    :goto_5
    iput-boolean v7, v4, LX/aeC;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-object v2, v6, LX/amf;->A01:Ljava/lang/Long;

    iget-object v1, v6, LX/amf;->A00:Ljava/lang/Long;

    iget-object v0, v6, LX/amf;->A03:Ljava/lang/String;

    iget-boolean v7, v6, LX/amf;->A04:Z

    new-instance v4, LX/aeC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/aeC;->A01:Ljava/lang/Long;

    iput-object v1, v4, LX/aeC;->A00:Ljava/lang/Long;

    iput-object v0, v4, LX/aeC;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/aeC;->A02:Ljava/lang/Long;

    goto :goto_5

    :cond_6
    :try_start_2
    iput-wide v4, v10, LX/auI;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    const/4 v4, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v4, v1}, LX/1I2;->A06(II)I

    move-result v4

    const v15, 0xc212253

    invoke-interface {v14, v15, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v1, "name"

    const-string v0, "ENGAGEMENT_VIDEO_POSITION_STALE"

    invoke-interface {v14, v15, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v17, "age_ms"

    move/from16 v16, v4

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "is_playing"

    invoke-interface {v14, v15, v4, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-interface {v14, v15, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
