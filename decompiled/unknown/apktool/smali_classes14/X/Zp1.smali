.class public final LX/Zp1;
.super LX/doz;
.source ""


# static fields
.field public static final A0A:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0qL;

.field public A03:LX/gWM;

.field public A04:LX/7Rv;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5a

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/Zp1;->A0A:J

    return-void
.end method

.method public static final A00(LX/gWM;LX/7Rv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/dlF;
    .locals 12

    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A56:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A5I:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v0, LX/7Rt;->A5M:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v0, LX/7Rt;->A5H:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v0, LX/7Rt;->A5E:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v0, LX/7Rt;->A53:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    sget-object v0, LX/7Rt;->A4z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v10

    sget-object v0, LX/7Rt;->A3q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/baw;

    invoke-direct {v1, v0}, LX/baw;-><init>(Ljava/util/Set;)V

    move-object v11, p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v3, LX/bay;

    invoke-direct {v3, p3}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x13

    new-instance v6, LX/Srz;

    move-object v10, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v6 .. v12}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/bax;

    invoke-direct {v2, v6}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "FBReelsVddConsumptionProcessor"

    new-instance v0, LX/dlF;

    invoke-direct/range {v0 .. v5}, LX/dlF;-><init>(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method private final A01(J)V
    .locals 15

    move-object v9, p0

    iget-object v4, p0, LX/Zp1;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aHW;

    iget-object v0, p0, LX/Zp1;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v0, p0, LX/Zp1;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    const/4 v12, 0x0

    move-wide/from16 v13, p1

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/aHW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v2, v10, LX/aHW;->A01:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_2

    cmp-long v2, v0, p1

    if-gtz v2, :cond_2

    iget-object v3, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    :goto_1
    move-object v12, v3

    :cond_0
    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_2
    invoke-direct/range {v9 .. v14}, LX/Zp1;->A02(LX/aHW;Ljava/lang/Long;Ljava/lang/Long;J)V

    goto :goto_0

    :cond_3
    iget-wide v0, v10, LX/aHW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v6

    if-lez v2, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Zp1;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method private final A02(LX/aHW;Ljava/lang/Long;Ljava/lang/Long;J)V
    .locals 19

    move-object/from16 v11, p0

    iget-object v3, v11, LX/Zp1;->A03:LX/gWM;

    sget-object v2, LX/gWM;->A02:LX/gWM;

    move-object/from16 v10, p1

    move-wide/from16 v6, p4

    if-ne v3, v2, :cond_9

    iget-wide v0, v10, LX/aHW;->A02:J

    sub-long v8, p4, v0

    :goto_0
    const-wide/16 v17, 0x0

    cmp-long v0, v8, v17

    if-lez v0, :cond_1

    iget-wide v4, v10, LX/aHW;->A00:J

    cmp-long v0, v4, v17

    if-gtz v0, :cond_0

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    :goto_1
    if-eq v3, v2, :cond_2

    cmp-long v0, v4, v17

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v14, v11, LX/Zp1;->A07:Ljava/util/LinkedHashMap;

    iget-object v13, v10, LX/aHW;->A04:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aHG;

    if-eqz v12, :cond_7

    if-ne v3, v2, :cond_4

    iget-wide v0, v12, LX/aHG;->A00:J

    cmp-long v2, v8, v0

    :goto_2
    if-lez v2, :cond_1

    iget-boolean v3, v12, LX/aHG;->A03:Z

    :goto_3
    if-eqz v12, :cond_3

    iget-boolean v0, v12, LX/aHG;->A04:Z

    :goto_4
    new-instance v1, LX/aHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/aHG;->A02:J

    iput-wide v8, v1, LX/aHG;->A00:J

    iput-wide v4, v1, LX/aHG;->A01:J

    iput-boolean v3, v1, LX/aHG;->A03:Z

    iput-boolean v0, v1, LX/aHG;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f4

    :goto_5
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-static {v14}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_5

    :cond_3
    sget-wide v1, LX/Zp1;->A0A:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    goto :goto_4

    :cond_4
    cmp-long v0, v4, v17

    if-lez v0, :cond_6

    long-to-double v2, v8

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v15

    :goto_6
    iget-wide v0, v12, LX/aHG;->A00:J

    iget-wide v10, v12, LX/aHG;->A01:J

    cmp-long v2, v10, v17

    if-lez v2, :cond_5

    long-to-double v2, v0

    long-to-double v0, v10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v0

    :goto_7
    cmpl-double v2, v15, v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_7
    iget-boolean v3, v10, LX/aHW;->A06:Z

    goto :goto_3

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v10, LX/aHW;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 24

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v15, 0x1

    const/16 v2, 0x35

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v2, :cond_7

    const/16 v0, 0x36

    if-ne v14, v0, :cond_6

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v7, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/7Rt;->A5I:LX/7Rt;

    invoke-static {v7, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v11

    :goto_1
    sget-object v0, LX/7Rt;->A56:LX/7Rt;

    invoke-static {v7, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    sget-object v0, LX/7Rt;->A5H:LX/7Rt;

    invoke-static {v7, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    const/16 v0, 0xc

    if-eq v14, v0, :cond_3

    const/16 v0, 0xd

    if-eq v14, v0, :cond_2

    const/16 v0, 0xfc

    if-ne v14, v0, :cond_4

    sget-object v0, LX/7Rt;->A5M:LX/7Rt;

    :goto_2
    invoke-static {v7, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    :goto_3
    const-wide/16 v2, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    move-object/from16 v12, p0

    monitor-enter v12

    goto :goto_4

    :cond_2
    sget-object v0, LX/7Rt;->A53:LX/7Rt;

    goto :goto_2

    :cond_3
    sget-object v0, LX/7Rt;->A5E:LX/7Rt;

    invoke-static {v7, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAVideoPause;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A00:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v7, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :goto_4
    :try_start_0
    iget-wide v4, v7, LX/aFK;->A00:J

    iget-wide v0, v12, LX/Zp1;->A00:J

    cmp-long v16, v4, v0

    if-ltz v16, :cond_1f

    iget-object v0, v7, LX/aFK;->A02:LX/7Re;

    iget-object v7, v0, LX/7Re;->A01:Ljava/lang/String;

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    invoke-direct {v12, v4, v5}, LX/Zp1;->A01(J)V

    iget-object v0, v12, LX/Zp1;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-string v0, ""

    iput-object v0, v12, LX/Zp1;->A05:Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_1
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-wide v0, LX/Zow;->A06:J

    iget-object v0, v12, LX/Zp1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {v12, v4, v5}, LX/Zp1;->A01(J)V

    :cond_8
    iput-object v8, v12, LX/Zp1;->A05:Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_2
    iget-object v0, v12, LX/Zp1;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/Zp1;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/aHW;

    if-eqz v17, :cond_1f

    iget-object v0, v12, LX/Zp1;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    move-object/from16 v16, v12

    move-object/from16 v19, v6

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/Zp1;->A02(LX/aHW;Ljava/lang/Long;Ljava/lang/Long;J)V

    goto/16 :goto_a

    :sswitch_3
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_1f

    iget-object v8, v12, LX/Zp1;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :sswitch_4
    if-eqz v10, :cond_1f

    goto/16 :goto_6

    :sswitch_5
    iget-object v8, v12, LX/Zp1;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aHW;

    sget-wide v0, LX/Zow;->A06:J

    iget-object v0, v12, LX/Zp1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_1f

    iget-object v9, v11, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const-string v0, "null"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v13, :cond_9

    iget-wide v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v14, v0, v2

    if-gez v14, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    if-eqz v10, :cond_d

    if-eqz v13, :cond_b

    iget-object v13, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A05:Ljava/lang/String;

    if-nez v13, :cond_c

    :cond_b
    const-string v13, ""

    :cond_c
    iget-wide v2, v10, LX/aHW;->A02:J

    iget-wide v0, v10, LX/aHW;->A00:J

    iget-object v11, v10, LX/aHW;->A04:Ljava/lang/String;

    iget-boolean v10, v10, LX/aHW;->A06:Z

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/aHW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/aHW;->A02:J

    iput-object v6, v9, LX/aHW;->A03:Ljava/lang/Long;

    iput-wide v4, v9, LX/aHW;->A01:J

    iput-wide v0, v9, LX/aHW;->A00:J

    iput-object v11, v9, LX/aHW;->A04:Ljava/lang/String;

    iput-boolean v10, v9, LX/aHW;->A06:Z

    iput-object v13, v9, LX/aHW;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/Zp1;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_d
    if-eqz v13, :cond_e

    iget-wide v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v10, v0, v2

    if-lez v10, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, v12, LX/Zp1;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_f

    :goto_5
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_f
    iget-object v0, v11, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    xor-int/lit8 v1, v0, 0x1

    if-eqz v13, :cond_12

    iget-object v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A05:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    new-instance v10, LX/aHW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/aHW;->A02:J

    iput-object v6, v10, LX/aHW;->A03:Ljava/lang/Long;

    iput-wide v4, v10, LX/aHW;->A01:J

    iput-wide v2, v10, LX/aHW;->A00:J

    iput-object v9, v10, LX/aHW;->A04:Ljava/lang/String;

    iput-boolean v1, v10, LX/aHW;->A06:Z

    iput-object v0, v10, LX/aHW;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_6
    :try_start_1
    iget-wide v0, v10, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1f

    iget-object v8, v12, LX/Zp1;->A08:Ljava/util/LinkedHashMap;

    :goto_7
    invoke-virtual {v8, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/16 v1, 0x64

    :goto_9
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v1, :cond_14

    invoke-static {v8}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_9

    :sswitch_6
    iget-object v13, v12, LX/Zp1;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aHW;

    if-eqz v8, :cond_1f

    iget-wide v2, v8, LX/aHW;->A02:J

    iget-wide v0, v8, LX/aHW;->A00:J

    iget-object v11, v8, LX/aHW;->A04:Ljava/lang/String;

    iget-boolean v10, v8, LX/aHW;->A06:Z

    iget-object v9, v8, LX/aHW;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/aHW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/aHW;->A02:J

    iput-object v6, v8, LX/aHW;->A03:Ljava/lang/Long;

    iput-wide v4, v8, LX/aHW;->A01:J

    iput-wide v0, v8, LX/aHW;->A00:J

    iput-object v11, v8, LX/aHW;->A04:Ljava/lang/String;

    iput-boolean v10, v8, LX/aHW;->A06:Z

    iput-object v9, v8, LX/aHW;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/Zp1;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_a
    :sswitch_7
    iput-wide v4, v12, LX/Zp1;->A00:J

    iget-object v0, v12, LX/Zp1;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v20, 0x0

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v18, 0x0

    :cond_15
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v22 .. v22}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/aHG;

    iget-wide v2, v13, LX/aHG;->A02:J

    iget-wide v0, v12, LX/Zp1;->A01:J

    sub-long v6, v4, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_15

    cmp-long v0, v2, v4

    if-gtz v0, :cond_15

    iget-wide v8, v13, LX/aHG;->A00:J

    iget-wide v6, v13, LX/aHG;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_16

    long-to-double v2, v8

    long-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v16

    :goto_c
    iget-object v0, v12, LX/Zp1;->A03:LX/gWM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_18

    goto :goto_d

    :cond_16
    const-wide/16 v16, 0x0

    goto :goto_c

    :goto_d
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eq v1, v15, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1b

    long-to-double v0, v8

    add-double/2addr v10, v0

    iget-boolean v2, v13, LX/aHG;->A03:Z

    if-eqz v2, :cond_1a

    add-double v18, v18, v0

    goto :goto_f

    :cond_17
    iget-boolean v0, v13, LX/aHG;->A04:Z

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_18
    add-double v18, v18, v16

    goto :goto_f

    :cond_19
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v16, v1

    if-lez v0, :cond_1a

    :goto_e
    add-double v18, v18, v6

    :cond_1a
    :goto_f
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v12, LX/Zp1;->A03:LX/gWM;

    sget-object v0, LX/gWM;->A02:LX/gWM;

    if-eq v1, v0, :cond_1d

    int-to-double v10, v14

    :cond_1d
    cmpl-double v0, v10, v20

    if-lez v0, :cond_1e

    div-double v18, v18, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    monitor-exit v12

    iget-object v3, v12, LX/Zp1;->A04:LX/7Rv;

    sget-object v2, LX/7Re;->A02:LX/7Re;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3, v1}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    return-void

    :cond_1e
    const-wide/16 v18, 0x0

    goto :goto_10

    :cond_1f
    :goto_11
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xd -> :sswitch_2
        0xe -> :sswitch_2
        0xf -> :sswitch_5
        0x35 -> :sswitch_1
        0x36 -> :sswitch_1
        0x99 -> :sswitch_3
        0xfc -> :sswitch_6
        0x122 -> :sswitch_4
        0x135 -> :sswitch_0
        0x160 -> :sswitch_7
    .end sparse-switch
.end method
