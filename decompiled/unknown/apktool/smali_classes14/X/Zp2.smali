.class public final LX/Zp2;
.super LX/doz;
.source ""


# static fields
.field public static final A0W:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vow;

.field public A02:LX/Vow;

.field public A03:LX/Vow;

.field public A04:LX/Vow;

.field public A05:LX/Vow;

.field public A06:LX/Mnk;

.field public A07:LX/aHs;

.field public A08:LX/ams;

.field public A09:LX/aHn;

.field public A0A:LX/aCL;

.field public A0B:LX/auI;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public volatile A0O:LX/aed;

.field public volatile A0P:Lcom/meta/foa/signalprocessing/FOAImpression;

.field public volatile A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

.field public volatile A0R:Ljava/lang/Long;

.field public volatile A0S:Ljava/lang/String;

.field public volatile A0T:Ljava/lang/String;

.field public volatile A0U:Z

.field public volatile A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/Zp2;->A0W:J

    return-void
.end method

.method private final A00()LX/amk;
    .locals 7

    iget-object v0, p0, LX/Zp2;->A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/Zp2;->A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/Zp2;->A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/Zp2;->A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/Zp2;->A0S:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/amk;

    invoke-direct/range {v0 .. v6}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method private final A01(LX/amk;Z)LX/amk;
    .locals 7

    iget-object v3, p1, LX/amk;->A04:Ljava/lang/String;

    if-nez p2, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Zp2;->A05:LX/Vow;

    invoke-virtual {v0, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    if-eqz v3, :cond_7

    iget-object v0, p0, LX/Zp2;->A05:LX/Vow;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/amk;

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/amk;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v6, p1, LX/amk;->A05:Ljava/lang/String;

    :cond_3
    iget-object v2, p1, LX/amk;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/amk;->A03:Ljava/lang/String;

    :cond_4
    iget-object v4, p1, LX/amk;->A02:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, v1, LX/amk;->A02:Ljava/lang/String;

    :cond_5
    iget-object v5, p1, LX/amk;->A01:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v5, v1, LX/amk;->A01:Ljava/lang/String;

    :cond_6
    :goto_0
    iget-object v1, p1, LX/amk;->A00:Ljava/lang/Long;

    new-instance v0, LX/amk;

    invoke-direct/range {v0 .. v6}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/Zp2;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Zp2;->A0T:Ljava/lang/String;

    iget-object v2, p1, LX/amk;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/amk;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/amk;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A02(LX/aFK;)LX/amk;
    .locals 7

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/ahD;->A01(LX/7Re;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/Zp2;->A0P:Lcom/meta/foa/signalprocessing/FOAImpression;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/Zp2;->A0P:Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/Zp2;->A0S:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/amk;

    invoke-direct/range {v0 .. v6}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A03(LX/amk;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/aed;
    .locals 7

    iget-object v6, p0, LX/amk;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/amk;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/amk;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/amk;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, p0, LX/amk;->A00:Ljava/lang/Long;

    new-instance v1, LX/aed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aed;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/aed;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/aed;->A0I:Ljava/lang/String;

    iput-object p4, v1, LX/aed;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/aed;->A0C:Ljava/lang/String;

    iput-object v3, v1, LX/aed;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/aed;->A0J:Ljava/lang/String;

    iput-object p5, v1, LX/aed;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/aed;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/aed;->A09:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/aed;->A08:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A05:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A00:Ljava/lang/Double;

    iput-object v2, v1, LX/aed;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/aed;->A0B:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A0A:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A0H:Ljava/lang/String;

    iput-object p2, v1, LX/aed;->A06:Ljava/lang/Long;

    iput-object p3, v1, LX/aed;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A04(LX/c6z;JJ)LX/aed;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-boolean v0, v2, LX/Zp2;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Zp2;->A0K:Z

    if-nez v0, :cond_1

    instance-of v0, v3, LX/bav;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/bav;

    iget-object v4, v0, LX/bav;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    instance-of v4, v3, LX/bau;

    const/4 v0, 0x0

    if-eqz v4, :cond_10

    check-cast v3, LX/bau;

    iget-object v5, v3, LX/bau;->A00:LX/amk;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v4, v3, LX/bau;->A02:Z

    if-eqz v4, :cond_f

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    :goto_0
    iget-object v3, v3, LX/bau;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/Tsi;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tsi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Tsi;->signalName:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    move-object v7, v1

    move-object v8, v1

    move-object v9, v4

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/Zp2;->A03(LX/amk;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/aed;

    move-result-object v3

    :goto_1
    iget-object v4, v2, LX/Zp2;->A0A:LX/aCL;

    iget-object v0, v2, LX/Zp2;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/aCL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v7, v2, LX/Zp2;->A08:LX/ams;

    invoke-virtual {v7}, LX/ams;->A04()LX/an0;

    move-result-object v8

    iget-object v0, v2, LX/Zp2;->A09:LX/aHn;

    invoke-virtual {v0}, LX/aHn;->A02()LX/amZ;

    move-result-object v4

    move-wide/from16 v5, p4

    invoke-virtual {v7, v5, v6}, LX/ams;->A02(J)LX/aGJ;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v8, :cond_e

    iget v0, v8, LX/an0;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v21

    iget v0, v8, LX/an0;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v20

    :goto_2
    if-eqz v4, :cond_d

    iget v0, v4, LX/amZ;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    iget v0, v4, LX/amZ;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v18

    iget v0, v4, LX/amZ;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v17

    :goto_3
    iget-wide v8, v6, LX/aGJ;->A00:J

    long-to-double v4, v8

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v0, v6, LX/aGJ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_4
    iget-object v6, v3, LX/aed;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v0, v2, LX/Zp2;->A0B:LX/auI;

    move-wide/from16 v4, p2

    invoke-virtual {v0, v6, v4, v5}, LX/auI;->A05(Ljava/lang/String;J)LX/aeC;

    move-result-object v4

    :goto_4
    iget-object v14, v3, LX/aed;->A0C:Ljava/lang/String;

    if-nez v14, :cond_5

    iget-object v0, v3, LX/aed;->A0I:Ljava/lang/String;

    invoke-direct {v2, v0, v6}, LX/Zp2;->A07(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v14, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    :cond_5
    :goto_5
    iget-object v8, v3, LX/aed;->A0B:Ljava/lang/Long;

    if-nez v8, :cond_6

    if-eqz v4, :cond_a

    iget-object v8, v4, LX/aeC;->A01:Ljava/lang/Long;

    :cond_6
    :goto_6
    iget-object v6, v3, LX/aed;->A0A:Ljava/lang/Long;

    if-nez v6, :cond_7

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/aeC;->A00:Ljava/lang/Long;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, v4, LX/aeC;->A03:Ljava/lang/String;

    :cond_8
    :goto_7
    iget-object v15, v3, LX/aed;->A02:Ljava/lang/Integer;

    iget-object v13, v3, LX/aed;->A0G:Ljava/lang/String;

    iget-object v12, v3, LX/aed;->A0I:Ljava/lang/String;

    iget-object v11, v3, LX/aed;->A0D:Ljava/lang/String;

    iget-object v10, v3, LX/aed;->A0K:Ljava/lang/String;

    iget-object v9, v3, LX/aed;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/aed;->A0F:Ljava/lang/String;

    iget-object v5, v3, LX/aed;->A0E:Ljava/lang/String;

    iget-object v4, v3, LX/aed;->A06:Ljava/lang/Long;

    iget-object v3, v3, LX/aed;->A07:Ljava/lang/Long;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/aed;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/aed;->A02:Ljava/lang/Integer;

    iput-object v13, v2, LX/aed;->A0G:Ljava/lang/String;

    iput-object v12, v2, LX/aed;->A0I:Ljava/lang/String;

    iput-object v11, v2, LX/aed;->A0D:Ljava/lang/String;

    iput-object v14, v2, LX/aed;->A0C:Ljava/lang/String;

    iput-object v10, v2, LX/aed;->A0K:Ljava/lang/String;

    iput-object v9, v2, LX/aed;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/aed;->A0F:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/aed;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/aed;->A09:Ljava/lang/Long;

    iput-object v5, v2, LX/aed;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/aed;->A08:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/aed;->A03:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/aed;->A05:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/aed;->A04:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/aed;->A00:Ljava/lang/Double;

    iput-object v7, v2, LX/aed;->A01:Ljava/lang/Double;

    iput-object v8, v2, LX/aed;->A0B:Ljava/lang/Long;

    iput-object v6, v2, LX/aed;->A0A:Ljava/lang/Long;

    iput-object v1, v2, LX/aed;->A0H:Ljava/lang/String;

    iput-object v4, v2, LX/aed;->A06:Ljava/lang/Long;

    iput-object v3, v2, LX/aed;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    move-object v6, v1

    goto :goto_7

    :cond_a
    move-object v8, v1

    goto :goto_6

    :cond_b
    move-object v14, v1

    goto :goto_5

    :cond_c
    move-object v4, v1

    goto/16 :goto_4

    :cond_d
    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    goto/16 :goto_3

    :cond_e
    move-object/from16 v21, v1

    move-object/from16 v20, v1

    goto/16 :goto_2

    :cond_f
    move-object v4, v1

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, LX/bar;

    if-eqz v0, :cond_13

    check-cast v3, LX/bar;

    iget-object v5, v3, LX/bar;->A00:LX/amk;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/bar;->A01:Ljava/lang/String;

    if-eqz v3, :cond_12

    sget-object v0, LX/Tsi;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tsi;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Tsi;->signalName:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    :goto_8
    move-object v7, v1

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v5 .. v10}, LX/Zp2;->A03(LX/amk;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/aed;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    move-object v3, v1

    goto :goto_8

    :cond_13
    instance-of v0, v3, LX/bas;

    if-eqz v0, :cond_14

    check-cast v3, LX/bas;

    iget-object v5, v3, LX/bas;->A00:LX/amk;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/bas;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_14
    instance-of v0, v3, LX/bav;

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    check-cast v3, LX/bav;

    iget-object v0, v3, LX/bav;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_16

    if-eq v0, v6, :cond_15

    if-ne v0, v5, :cond_1e

    iget-object v4, v3, LX/bav;->A00:LX/amk;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v8, v4, LX/amk;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/bav;->A03:Ljava/lang/Long;

    iget-object v7, v3, LX/bav;->A02:Ljava/lang/Long;

    const-string v9, "comment_close"

    invoke-static/range {v4 .. v9}, LX/Zp2;->A03(LX/amk;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/aed;

    move-result-object v3

    goto/16 :goto_1

    :cond_15
    iget-object v5, v3, LX/bav;->A00:LX/amk;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    const-string v3, "comment_create"

    goto :goto_8

    :cond_16
    iget-object v5, v3, LX/bav;->A00:LX/amk;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    const-string v3, "comment_open"

    goto :goto_8

    :cond_17
    instance-of v0, v3, LX/bao;

    if-eqz v0, :cond_18

    check-cast v3, LX/bao;

    iget-object v5, v3, LX/bao;->A00:LX/amk;

    :goto_9
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    const-string v3, "share_open"

    goto :goto_8

    :cond_18
    instance-of v0, v3, LX/baq;

    if-eqz v0, :cond_1a

    check-cast v3, LX/baq;

    iget-object v0, v3, LX/baq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_19

    if-ne v0, v5, :cond_1f

    iget-object v5, v3, LX/baq;->A00:LX/amk;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    const-string v3, "share_create"

    goto :goto_8

    :cond_19
    iget-object v5, v3, LX/baq;->A00:LX/amk;

    goto :goto_9

    :cond_1a
    instance-of v0, v3, LX/bap;

    if-eqz v0, :cond_1b

    check-cast v3, LX/bap;

    iget-object v5, v3, LX/bap;->A00:LX/amk;

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    const-string v3, "save"

    goto/16 :goto_8

    :cond_1b
    instance-of v0, v3, LX/ban;

    if-eqz v0, :cond_1c

    check-cast v3, LX/ban;

    iget-object v5, v3, LX/ban;->A00:LX/amk;

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    const-string v3, "pause"

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v3, LX/bam;

    if-eqz v0, :cond_1d

    check-cast v3, LX/bam;

    iget-object v5, v3, LX/bam;->A00:LX/amk;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    const-string v3, "outbound_click"

    goto/16 :goto_8

    :cond_1d
    instance-of v0, v3, LX/bat;

    if-eqz v0, :cond_20

    check-cast v3, LX/bat;

    iget-object v5, v3, LX/bat;->A00:LX/amk;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v4, v5, LX/amk;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/bat;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Ljava/lang/Integer;Ljava/lang/String;)LX/aV9;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/aV9;

    invoke-direct {v1, p0, p0, v0}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/aV9;

    invoke-direct {v1, p0, v0, v0}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1
.end method

.method private final A06(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/Zp2;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/aMo;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Zp2;->A04:LX/Vow;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Zp2;->A02:LX/Vow;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAImpression;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/Zp2;->A02:LX/Vow;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Zp2;->A04:LX/Vow;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;
    .locals 7

    iget-object v1, p0, LX/Zp2;->A0D:Ljava/util/Map;

    iget-object v0, p0, LX/Zp2;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PAGE_MOBILE_FEED"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/Zp2;->A03:LX/Vow;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const/4 v4, 0x0

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/Zp2;->A02:LX/Vow;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/meta/foa/signalprocessing/FOAImpression;

    filled-new-array {v1, v0}, [Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v5

    :cond_0
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-nez v4, :cond_8

    move-object v6, v2

    const/4 v4, 0x1

    goto :goto_4

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    move-object p2, v5

    goto :goto_1

    :cond_6
    move-object p1, v5

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    move-object v5, v6

    :cond_8
    check-cast v5, Lcom/meta/foa/signalprocessing/FOAImpression;

    :cond_9
    return-object v5
.end method

.method private final A08(LX/aHd;)Ljava/lang/Long;
    .locals 36

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iget-boolean v1, v10, LX/Zp2;->A0M:Z

    if-eqz v1, :cond_19

    if-eqz p1, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v2, v10, LX/Zp2;->A0A:LX/aCL;

    iget-object v1, v10, LX/Zp2;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/aCL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v10, LX/Zp2;->A08:LX/ams;

    invoke-virtual {v9}, LX/ams;->A04()LX/an0;

    move-result-object v8

    iget-object v1, v10, LX/Zp2;->A09:LX/aHn;

    invoke-virtual {v1}, LX/aHn;->A02()LX/amZ;

    move-result-object v7

    monitor-enter v9

    :try_start_0
    iget-object v2, v9, LX/ams;->A0C:Ljava/util/Map;

    iget-object v1, v9, LX/ams;->A09:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/30C;

    iget-object v1, v9, LX/ams;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHn;

    iget-object v1, v9, LX/ams;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/aHn;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, LX/30B;->A01(I)J

    move-result-wide v5

    goto :goto_1

    :goto_0
    iget-wide v5, v5, LX/30C;->A00:J

    :goto_1
    iget-wide v3, v9, LX/ams;->A01:J

    sub-long v1, v16, v3

    invoke-static {v1, v2, v5, v6}, LX/Yoi;->A0q(JJ)LX/30C;

    move-result-object v5

    :cond_1
    iget-wide v3, v9, LX/ams;->A00:J

    sub-long v1, v16, v3

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/30C;->A00:J

    invoke-static {v3, v4}, LX/30C;->A05(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    const/16 v24, 0x0

    if-eqz v8, :cond_18

    iget v3, v8, LX/an0;->A01:I

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v23

    iget v3, v8, LX/an0;->A00:I

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v22

    :goto_3
    if-eqz v7, :cond_17

    iget v3, v7, LX/amZ;->A00:I

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v21

    iget v3, v7, LX/amZ;->A02:I

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v20

    iget v3, v7, LX/amZ;->A01:I

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    :goto_4
    long-to-double v3, v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :cond_3
    iget-object v1, v0, LX/aHd;->A0F:Ljava/lang/String;

    invoke-direct {v10, v1}, LX/Zp2;->A06(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v15, v0, LX/aHd;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v14, v2, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    if-nez v14, :cond_4

    iget-object v14, v0, LX/aHd;->A0I:Ljava/lang/String;

    :cond_4
    iget-object v1, v0, LX/aHd;->A0E:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v2, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    :cond_5
    iget-wide v6, v0, LX/aHd;->A00:J

    iget-wide v4, v0, LX/aHd;->A01:J

    iget-object v2, v0, LX/aHd;->A07:Ljava/lang/Long;

    move-object/from16 v35, v2

    iget-object v2, v0, LX/aHd;->A0H:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-boolean v2, v0, LX/aHd;->A0L:Z

    move/from16 v33, v2

    iget-object v2, v0, LX/aHd;->A0G:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/aHd;->A0D:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/aHd;->A0J:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/aHd;->A0K:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/aHd;->A0B:Ljava/lang/Long;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/aHd;->A08:Ljava/lang/Long;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/aHd;->A04:Ljava/lang/Long;

    move-object/from16 v26, v2

    iget-object v13, v0, LX/aHd;->A06:Ljava/lang/Long;

    iget-object v12, v0, LX/aHd;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/aHd;->A02:Ljava/lang/Double;

    iget-object v9, v0, LX/aHd;->A03:Ljava/lang/Double;

    iget-object v8, v0, LX/aHd;->A0A:Ljava/lang/Long;

    iget-object v3, v0, LX/aHd;->A09:Ljava/lang/Long;

    iget-object v2, v0, LX/aHd;->A0C:Ljava/lang/Long;

    new-instance v0, LX/aHd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/aHd;->A0F:Ljava/lang/String;

    iput-wide v6, v0, LX/aHd;->A00:J

    iput-wide v4, v0, LX/aHd;->A01:J

    move-object/from16 v4, v35

    iput-object v4, v0, LX/aHd;->A07:Ljava/lang/Long;

    move-object/from16 v4, v34

    iput-object v4, v0, LX/aHd;->A0H:Ljava/lang/String;

    move/from16 v4, v33

    iput-boolean v4, v0, LX/aHd;->A0L:Z

    move-object/from16 v4, v32

    iput-object v4, v0, LX/aHd;->A0G:Ljava/lang/String;

    iput-object v14, v0, LX/aHd;->A0I:Ljava/lang/String;

    iput-object v1, v0, LX/aHd;->A0E:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/aHd;->A0D:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/aHd;->A0J:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/aHd;->A0K:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/aHd;->A0B:Ljava/lang/Long;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/aHd;->A08:Ljava/lang/Long;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/aHd;->A04:Ljava/lang/Long;

    iput-object v13, v0, LX/aHd;->A06:Ljava/lang/Long;

    iput-object v12, v0, LX/aHd;->A05:Ljava/lang/Long;

    iput-object v11, v0, LX/aHd;->A02:Ljava/lang/Double;

    iput-object v9, v0, LX/aHd;->A03:Ljava/lang/Double;

    iput-object v8, v0, LX/aHd;->A0A:Ljava/lang/Long;

    iput-object v3, v0, LX/aHd;->A09:Ljava/lang/Long;

    iput-object v2, v0, LX/aHd;->A0C:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v13, v10, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v12, v0, LX/aHd;->A0F:Ljava/lang/String;

    iget-wide v3, v0, LX/aHd;->A00:J

    iget-wide v1, v0, LX/aHd;->A01:J

    move-wide/from16 v26, v1

    iget-object v7, v0, LX/aHd;->A07:Ljava/lang/Long;

    iget-object v6, v0, LX/aHd;->A0H:Ljava/lang/String;

    iget-object v5, v0, LX/aHd;->A0G:Ljava/lang/String;

    iget-object v15, v0, LX/aHd;->A0I:Ljava/lang/String;

    iget-object v14, v0, LX/aHd;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/aHd;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/aHd;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/aHd;->A09:Ljava/lang/Long;

    iget-object v8, v0, LX/aHd;->A0C:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/Zp2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const/16 v0, 0xc0c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9, v12}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    invoke-static {v9, v15}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    invoke-static {v9, v14}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    const-string v0, "source_surface"

    invoke-interface {v9, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v25, :cond_8

    const-string v10, "source_surface_session_id"

    move-object/from16 v0, v25

    invoke-interface {v9, v10, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v23, :cond_9

    const-string v10, "source_surface_vpv_count"

    move-object/from16 v0, v23

    invoke-interface {v9, v10, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v10

    const-string v0, "app_session_id"

    invoke-interface {v9, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_a

    const-string v10, "source_surface_ads_count"

    move-object/from16 v0, v22

    invoke-interface {v9, v10, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    if-eqz v21, :cond_b

    const-string v10, "app_session_ads_count"

    move-object/from16 v0, v21

    invoke-interface {v9, v10, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz v20, :cond_c

    const-string v10, "app_session_vpv_count"

    move-object/from16 v0, v20

    invoke-interface {v9, v10, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    if-eqz v19, :cond_d

    const-string v10, "app_session_units_since_last_ad"

    move-object/from16 v0, v19

    invoke-interface {v9, v10, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    const-string v10, "time_since_entered_app_sec"

    move-object/from16 v0, v18

    invoke-interface {v9, v10, v0}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v24, :cond_e

    const-string v10, "time_since_surface_entered_sec"

    move-object/from16 v0, v24

    invoke-interface {v9, v10, v0}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_e
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "video_watch_time_ms"

    invoke-interface {v9, v0, v10}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_f

    const-string v0, "video_position_ms"

    invoke-interface {v9, v0, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    if-eqz v6, :cond_10

    const-string v0, "playback_session_id"

    invoke-interface {v9, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v5, :cond_11

    const-string v0, "playback_ended_reason"

    invoke-interface {v9, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v2, :cond_12

    const-string v0, "start_stall_ms"

    invoke-interface {v9, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    if-eqz v1, :cond_13

    const/16 v0, 0x32e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    if-eqz v8, :cond_14

    const-string v0, "total_stall_ms"

    invoke-interface {v9, v0, v8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration_ms"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_16
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v21, v24

    move-object/from16 v20, v24

    move-object/from16 v19, v24

    goto/16 :goto_4

    :cond_18
    move-object/from16 v23, v24

    move-object/from16 v22, v24

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A09(Lcom/meta/foa/signalprocessing/FOAContentIds;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/Zp2;->A07(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static A0A(LX/0bl;LX/aed;)V
    .locals 2

    iget-object v1, p1, LX/aed;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "source_page_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0B(LX/0bl;LX/aed;)V
    .locals 2

    iget-object v1, p1, LX/aed;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "source_surface"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0C(LX/0bl;LX/aed;)V
    .locals 2

    iget-object v1, p1, LX/aed;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "engagement_subtype"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0D(LX/aed;)V
    .locals 4

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/Zp2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/aed;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "mf_sigmate_engagement_reaction"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/aed;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/Zp2;->A0B(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0A(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0C(LX/0bl;LX/aed;)V

    iget-object v1, p1, LX/aed;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "mf_sigmate_engagement_share"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/aed;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/Zp2;->A0B(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0A(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0C(LX/0bl;LX/aed;)V

    iget-object v1, p1, LX/aed;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "mf_sigmate_engagement_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/aed;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/Zp2;->A0B(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0A(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0C(LX/0bl;LX/aed;)V

    iget-object v1, p1, LX/aed;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "mf_sigmate_engagement_comment"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/aed;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/Zp2;->A0B(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0A(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0C(LX/0bl;LX/aed;)V

    iget-object v1, p1, LX/aed;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "comment_dwell_time_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p1, LX/aed;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "comment_section_comments_seen_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p1, LX/aed;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :pswitch_4
    const-string v0, "mf_sigmate_engagement_save"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/aed;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/Zp2;->A0B(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0A(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0C(LX/0bl;LX/aed;)V

    iget-object v1, p1, LX/aed;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :pswitch_5
    const-string v0, "mf_sigmate_engagement_pause"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/aed;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoj;->A0W(LX/0bl;Ljava/lang/String;)V

    iget-object v0, p1, LX/aed;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/Zp2;->A0B(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0A(LX/0bl;LX/aed;)V

    invoke-static {v2, p1}, LX/Zp2;->A0C(LX/0bl;LX/aed;)V

    iget-object v1, p1, LX/aed;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_0
    const-string v0, "source_surface_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/aed;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "destination_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/aed;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "source_surface_vpv_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p1, LX/aed;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "source_surface_ads_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v1, p1, LX/aed;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v0, "app_session_ads_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v1, p1, LX/aed;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_7

    const-string v0, "app_session_vpv_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v1, p1, LX/aed;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_8

    const-string v0, "app_session_units_since_last_ad"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v1, p1, LX/aed;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_9

    const-string v0, "time_since_entered_app_sec"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    iget-object v1, p1, LX/aed;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_a

    const-string v0, "time_since_surface_entered_sec"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    iget-object v1, p1, LX/aed;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_b

    const-string v0, "video_position_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v1, p1, LX/aed;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_c

    const-string v0, "video_duration_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v1, p1, LX/aed;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "playback_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "app_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A0E(LX/c6z;J)V
    .locals 2

    instance-of v0, p1, LX/bau;

    if-eqz v0, :cond_2

    check-cast p1, LX/bau;

    iget-boolean v0, p1, LX/bau;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/bau;->A00:LX/amk;

    :goto_0
    iget-object v0, v0, LX/amk;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Zp2;->A07:LX/aHs;

    iput-wide p2, v0, LX/aHs;->A08:J

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/bat;

    if-eqz v0, :cond_3

    check-cast p1, LX/bat;

    iget-object v1, p1, LX/bat;->A01:Ljava/lang/String;

    const-string v0, "ad_cta_click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/bat;->A00:LX/amk;

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/c6z;->BXD()LX/amk;

    move-result-object v0

    goto :goto_0
.end method

.method private final A0F(LX/c6z;LX/aFK;J)V
    .locals 7

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p3

    invoke-direct {p0, p1, p3, p4}, LX/Zp2;->A0E(LX/c6z;J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Zp2;->A0I(Ljava/lang/String;)V

    iget-wide v3, p2, LX/aFK;->A00:J

    invoke-direct/range {v1 .. v6}, LX/Zp2;->A04(LX/c6z;JJ)LX/aed;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Zp2;->A0D(LX/aed;)V

    return-void
.end method

.method private final A0G(LX/dua;J)V
    .locals 2

    iget-object v0, p0, LX/Zp2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A4j:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A0H(LX/dua;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p3}, LX/Zp2;->A05(Ljava/lang/Integer;Ljava/lang/String;)LX/aV9;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v0, v1}, LX/aHs;->A0A(LX/aV9;)V

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, p4, p5}, LX/Zp2;->A0G(LX/dua;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/aV9;

    invoke-direct {v1, v3, v2, v0}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/aV9;

    invoke-direct {v1, v3, v3, v3}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method private final A0I(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v15, p0

    iget-object v1, v15, LX/Zp2;->A0O:LX/aed;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v15, LX/Zp2;->A0O:LX/aed;

    iget-object v0, v1, LX/aed;->A02:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/aed;->A0G:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/aed;->A0I:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/aed;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/aed;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/aed;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/aed;->A0J:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/aed;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/aed;->A0L:Ljava/lang/String;

    iget-object v13, v1, LX/aed;->A09:Ljava/lang/Long;

    iget-object v12, v1, LX/aed;->A08:Ljava/lang/Long;

    iget-object v11, v1, LX/aed;->A03:Ljava/lang/Long;

    iget-object v10, v1, LX/aed;->A05:Ljava/lang/Long;

    iget-object v9, v1, LX/aed;->A04:Ljava/lang/Long;

    iget-object v8, v1, LX/aed;->A00:Ljava/lang/Double;

    iget-object v7, v1, LX/aed;->A01:Ljava/lang/Double;

    iget-object v6, v1, LX/aed;->A0B:Ljava/lang/Long;

    iget-object v5, v1, LX/aed;->A0A:Ljava/lang/Long;

    iget-object v4, v1, LX/aed;->A0H:Ljava/lang/String;

    iget-object v3, v1, LX/aed;->A06:Ljava/lang/Long;

    iget-object v2, v1, LX/aed;->A07:Ljava/lang/Long;

    invoke-static/range {v23 .. v23}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/aed;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/aed;->A0G:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/aed;->A0I:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/aed;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/aed;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/aed;->A0K:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/aed;->A0J:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/aed;->A0F:Ljava/lang/String;

    iput-object v14, v1, LX/aed;->A0L:Ljava/lang/String;

    iput-object v13, v1, LX/aed;->A09:Ljava/lang/Long;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/aed;->A0E:Ljava/lang/String;

    iput-object v12, v1, LX/aed;->A08:Ljava/lang/Long;

    iput-object v11, v1, LX/aed;->A03:Ljava/lang/Long;

    iput-object v10, v1, LX/aed;->A05:Ljava/lang/Long;

    iput-object v9, v1, LX/aed;->A04:Ljava/lang/Long;

    iput-object v8, v1, LX/aed;->A00:Ljava/lang/Double;

    iput-object v7, v1, LX/aed;->A01:Ljava/lang/Double;

    iput-object v6, v1, LX/aed;->A0B:Ljava/lang/Long;

    iput-object v5, v1, LX/aed;->A0A:Ljava/lang/Long;

    iput-object v4, v1, LX/aed;->A0H:Ljava/lang/String;

    iput-object v3, v1, LX/aed;->A06:Ljava/lang/Long;

    iput-object v2, v1, LX/aed;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v15, v1}, LX/Zp2;->A0D(LX/aed;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/16 v10, 0x52

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/aFK;->A03:LX/7Rt;

    sget-object v1, LX/7Rt;->A5H:LX/7Rt;

    move-object/from16 v0, p0

    if-ne v5, v1, :cond_1

    iget-object v8, v0, LX/Zp2;->A0B:LX/auI;

    invoke-static {v8}, LX/auI;->A03(LX/auI;)V

    invoke-static {v3}, LX/auI;->A02(LX/aFK;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_bf

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v9, :cond_bf

    iget-wide v1, v9, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_bf

    iget-wide v1, v9, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_bf

    iget-wide v5, v9, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_bf

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_bf

    iget-object v1, v8, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/aWc;

    invoke-direct {v0}, LX/aWc;-><init>()V

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/aWc;

    iget-object v0, v0, LX/aWc;->A08:LX/am5;

    invoke-virtual {v0, v9}, LX/am5;->A02(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;)V

    invoke-static {v8, v9, v7}, LX/auI;->A04(LX/auI;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v1, LX/7Rt;->A0L:LX/7Rt;

    if-eq v5, v1, :cond_a5

    sget-object v1, LX/7Rt;->A27:LX/7Rt;

    if-eq v5, v1, :cond_a5

    sget-object v1, LX/7Rt;->A0X:LX/7Rt;

    const/4 v4, 0x0

    if-ne v5, v1, :cond_2

    invoke-direct {v0, v4}, LX/Zp2;->A0I(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/7Rt;->A0T:LX/7Rt;

    const/4 v11, 0x0

    if-ne v5, v1, :cond_4

    invoke-direct {v0, v4}, LX/Zp2;->A0I(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/Zp2;->A0V:Z

    if-eqz v1, :cond_3

    iput-boolean v9, v0, LX/Zp2;->A0V:Z

    return-void

    :cond_3
    iget-object v1, v0, LX/Zp2;->A03:LX/Vow;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v0, LX/Zp2;->A02:LX/Vow;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v0, LX/Zp2;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v0, LX/Zp2;->A07:LX/aHs;

    iput v9, v2, LX/aHs;->A05:I

    iput v9, v2, LX/aHs;->A04:I

    iget-object v1, v2, LX/aHs;->A01:LX/al7;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/al7;->A02:LX/abn;

    invoke-virtual {v0}, LX/abn;->A00()V

    iput-object v4, v1, LX/al7;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v0, v2, LX/aHs;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v1, v2, LX/aHs;->A02:LX/al7;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/al7;->A02:LX/abn;

    invoke-virtual {v0}, LX/abn;->A00()V

    iput-object v4, v1, LX/al7;->A04:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_4
    sget-object v6, LX/7Rt;->A5K:LX/7Rt;

    if-ne v5, v6, :cond_a

    iget-object v2, v0, LX/Zp2;->A0B:LX/auI;

    invoke-static {v2}, LX/auI;->A03(LX/auI;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, v3, LX/aFK;->A02:LX/7Re;

    iget-object v0, v0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v10

    if-eqz v10, :cond_bf

    iget-object v1, v10, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_bf

    invoke-static {v3, v6}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;

    if-eqz v9, :cond_bf

    iget-object v8, v2, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v8

    :try_start_5
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, LX/aWc;

    invoke-direct {v6}, LX/aWc;-><init>()V

    invoke-virtual {v8, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v6, LX/aWc;

    iget-object v5, v6, LX/aWc;->A08:LX/am5;

    iget-wide v3, v9, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iput-wide v3, v5, LX/am5;->A00:J

    :cond_6
    iget-boolean v0, v9, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A02:Z

    if-eqz v0, :cond_7

    iput-boolean v7, v6, LX/aWc;->A07:Z

    :cond_7
    iget-object v0, v10, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v6, LX/aWc;->A04:Ljava/lang/String;

    :cond_8
    iget-object v1, v9, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iput-object v1, v6, LX/aWc;->A03:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    monitor-exit v8

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    sget-object v1, LX/7Rt;->A14:LX/7Rt;

    if-ne v5, v1, :cond_e

    iget-object v8, v0, LX/Zp2;->A0B:LX/auI;

    invoke-static {v8}, LX/auI;->A03(LX/auI;)V

    invoke-static {v3}, LX/auI;->A02(LX/aFK;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_bf

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_bf

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_bf

    iget-object v3, v8, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_6
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, LX/aWc;

    invoke-direct {v0}, LX/aWc;-><init>()V

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, LX/aWc;

    iget-object v2, v0, LX/aWc;->A01:LX/aVm;

    if-nez v2, :cond_c

    new-instance v2, LX/aVm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/aWc;->A01:LX/aVm;

    :cond_c
    iget-object v0, v2, LX/aVm;->A03:Ljava/lang/Long;

    if-nez v0, :cond_d

    iput-object v6, v2, LX/aVm;->A03:Ljava/lang/Long;

    :cond_d
    iget-wide v0, v2, LX/aVm;->A01:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/aVm;->A01:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/7Rt;->A5I:LX/7Rt;

    if-eq v5, v6, :cond_95

    sget-object v1, LX/7Rt;->A57:LX/7Rt;

    if-eq v5, v1, :cond_95

    invoke-static {v5}, LX/lRf;->A00(LX/7Rt;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v1, v0, LX/Zp2;->A0N:Z

    if-eqz v1, :cond_12

    sget-object v6, LX/7Rt;->A5N:LX/7Rt;

    if-ne v5, v6, :cond_12

    iget-object v2, v0, LX/Zp2;->A0B:LX/auI;

    invoke-static {v2}, LX/auI;->A03(LX/auI;)V

    invoke-static {v3}, LX/auI;->A02(LX/aFK;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v3, v6}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_12

    iget-object v6, v2, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_7
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWc;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/aWc;->A08:LX/am5;

    iget-object v1, v1, LX/am5;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/aWc;->A01:LX/aVm;

    if-nez v1, :cond_f

    new-instance v1, LX/aVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aWc;->A01:LX/aVm;

    :cond_f
    iput-object v7, v1, LX/aVm;->A02:Ljava/lang/Long;

    goto :goto_1

    :cond_10
    iget-object v1, v2, LX/aWc;->A01:LX/aVm;

    if-eqz v1, :cond_11

    iput-object v4, v1, LX/aVm;->A02:Ljava/lang/Long;

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_11
    :goto_1
    monitor-exit v6

    :cond_12
    iget-object v9, v0, LX/Zp2;->A0B:LX/auI;

    invoke-static {v9}, LX/auI;->A03(LX/auI;)V

    invoke-static {v3}, LX/auI;->A02(LX/aFK;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    move-object v1, v4

    :goto_2
    invoke-direct {v0, v1}, LX/Zp2;->A08(LX/aHd;)Ljava/lang/Long;

    move-result-object v13

    sget-object v1, LX/7Rt;->A5E:LX/7Rt;

    if-ne v5, v1, :cond_bf

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAVideoPause;

    if-eqz v5, :cond_bf

    iget-object v2, v5, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A01:Ljava/lang/String;

    const-string v8, "user_initiated"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "manual_click_pause"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_13
    iget-object v10, v5, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A00:Ljava/lang/Long;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v6, 0x0

    cmp-long v1, v11, v6

    if-ltz v1, :cond_1d

    :goto_3
    sget-object v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v1, v3, LX/aFK;->A02:LX/7Re;

    iget-object v1, v1, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_14

    iget-object v9, v7, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_15

    :cond_14
    move-object v9, v4

    :cond_15
    invoke-direct {v0, v9}, LX/Zp2;->A06(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v2

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-nez v7, :cond_17

    :cond_16
    if-eqz v2, :cond_1c

    iget-object v7, v2, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    :cond_17
    if-eqz v2, :cond_18

    iget-object v4, v2, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v6, v2, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    :cond_18
    :goto_4
    iget-object v2, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v1, LX/amk;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/ban;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/ban;->A00:LX/amk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    invoke-direct {v0, v4, v3, v1, v2}, LX/Zp2;->A0F(LX/c6z;LX/aFK;J)V

    :cond_19
    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v3, v0, LX/Zp2;->A07:LX/aHs;

    iget-object v2, v3, LX/aHs;->A01:LX/al7;

    iget-object v1, v2, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A0M:I

    iget-object v1, v2, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A0M:I

    iget-object v0, v3, LX/aHs;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v3, LX/aHs;->A02:LX/al7;

    iget-object v1, v2, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A0M:I

    iget-object v1, v2, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A0M:I

    :cond_1a
    iget-boolean v0, v5, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A02:Z

    if-eqz v0, :cond_bf

    iget-object v2, v3, LX/aHs;->A01:LX/al7;

    iget-object v1, v2, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A09:I

    iget-object v1, v2, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A09:I

    iget-object v0, v3, LX/aHs;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v2, v3, LX/aHs;->A02:LX/al7;

    iget-object v1, v2, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A09:I

    iget-object v1, v2, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/abn;->A09:I

    return-void

    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    goto :goto_5

    :cond_1c
    move-object v7, v4

    goto/16 :goto_4

    :cond_1d
    move-object v10, v4

    goto/16 :goto_3

    :cond_1e
    iget-object v1, v3, LX/aFK;->A03:LX/7Rt;

    sget-object v2, LX/7Rt;->A53:LX/7Rt;

    if-ne v1, v2, :cond_20

    const/4 v10, 0x1

    move-object v1, v4

    invoke-static {v3, v2}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    :goto_6
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v6, 0x0

    cmp-long v2, v12, v6

    if-ltz v2, :cond_1f

    :goto_7
    if-eqz v10, :cond_23

    if-nez v8, :cond_22

    move-object v1, v4

    goto/16 :goto_2

    :cond_1f
    move-object v8, v4

    goto :goto_7

    :cond_20
    const/4 v10, 0x0

    sget-object v1, LX/7Rt;->A5E:LX/7Rt;

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;

    if-nez v1, :cond_21

    move-object v1, v4

    goto/16 :goto_2

    :cond_21
    iget-object v8, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A00:Ljava/lang/Long;

    goto :goto_6

    :cond_22
    const-string v12, "completed"

    goto :goto_8

    :cond_23
    if-eqz v1, :cond_25

    iget-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A01:Ljava/lang/String;

    const-string v1, "user_initiated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "manual_click_pause"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "inline_fullscreen_transition"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v12, "abandoned"

    :goto_8
    iget-object v10, v9, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v10

    goto :goto_9

    :cond_24
    const-string v12, "user_paused"

    goto :goto_8

    :cond_25
    move-object v12, v4

    goto :goto_8

    :goto_9
    :try_start_8
    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aWc;

    if-nez v7, :cond_26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v10

    move-object v1, v4

    goto/16 :goto_2

    :cond_26
    if-eqz v8, :cond_27

    :try_start_9
    iget-object v6, v7, LX/aWc;->A08:LX/am5;

    iget-object v1, v6, LX/am5;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/am5;->A00(LX/am5;J)V

    iget-object v1, v7, LX/aWc;->A01:LX/aVm;

    if-eqz v1, :cond_27

    iput-object v4, v1, LX/aVm;->A02:Ljava/lang/Long;

    :cond_27
    invoke-static {v7, v8, v11, v12}, LX/auI;->A01(LX/aWc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/aVA;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    monitor-exit v10

    invoke-static {v1, v9}, LX/auI;->A00(LX/aVA;LX/auI;)LX/aHd;

    move-result-object v1

    goto/16 :goto_2

    :cond_28
    sget-object v1, LX/7Rt;->A1w:LX/7Rt;

    if-ne v5, v1, :cond_2c

    invoke-static {v3}, LX/ao6;->A00(LX/aFK;)LX/aeD;

    move-result-object v7

    if-eqz v7, :cond_bf

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v11, v7, LX/aeD;->A03:Ljava/lang/String;

    sget-object v5, LX/Tsi;->A00:Ljava/util/Map;

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/Tsi;->A00:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/Tsi;->A09:LX/Tsi;

    if-eq v6, v5, :cond_2a

    iget-object v9, v0, LX/Zp2;->A07:LX/aHs;

    iput-wide v1, v9, LX/aHs;->A0C:J

    sget-object v6, LX/Tsi;->A01:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v0, LX/Zp2;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    invoke-virtual {v9}, LX/aHs;->A07()V

    iget-boolean v5, v7, LX/aeD;->A04:Z

    if-eqz v5, :cond_2a

    invoke-virtual {v9}, LX/aHs;->A02()V

    :cond_2a
    iget-object v6, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v5, v0, LX/Zp2;->A0D:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "PAGE_MOBILE_REELS"

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    sget-object v6, LX/Tsi;->A02:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v5}, LX/aHs;->A08()V

    :cond_2b
    iget-boolean v10, v7, LX/aeD;->A04:Z

    iget-object v9, v7, LX/aeD;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/aeD;->A01:Ljava/lang/String;

    iget-object v7, v7, LX/aeD;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v5, LX/amk;

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v8

    invoke-direct/range {v12 .. v18}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/bau;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/bau;->A01:Ljava/lang/String;

    iput-boolean v10, v6, LX/bau;->A02:Z

    iput-object v5, v6, LX/bau;->A00:LX/amk;

    goto/16 :goto_37

    :cond_2c
    sget-object v1, LX/7Rt;->A06:LX/7Rt;

    if-ne v5, v1, :cond_3f

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;

    const/4 v10, 0x0

    if-eqz v12, :cond_3c

    iget-object v13, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :goto_a
    iget-object v2, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/Zp2;->A0D:Ljava/util/Map;

    invoke-static {v2, v1}, LX/aMo;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PAGE_MOBILE_REELS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v9, v0, LX/Zp2;->A0P:Lcom/meta/foa/signalprocessing/FOAImpression;

    :goto_b
    iget-object v8, v0, LX/Zp2;->A0S:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v9, :cond_2d

    if-eqz v12, :cond_2d

    iget-object v5, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2d

    iget-object v2, v9, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    :cond_2d
    move-object v9, v4

    if-nez v12, :cond_33

    move-object v6, v4

    :cond_2e
    move-object v5, v4

    if-eqz v12, :cond_30

    :cond_2f
    :goto_c
    iget-object v2, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    if-nez v2, :cond_32

    if-eqz v9, :cond_30

    iget-object v1, v9, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    :cond_30
    :goto_d
    new-instance v9, LX/amk;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object v11, v9

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v11 .. v17}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/amk;->A02:Ljava/lang/String;

    iget-wide v1, v3, LX/aFK;->A00:J

    if-eqz v5, :cond_81

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_81

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v11, v0, LX/Zp2;->A0S:Ljava/lang/String;

    if-nez v11, :cond_31

    const-string v11, ""

    :cond_31
    const-string v8, "|"

    invoke-static {v11, v5, v6, v8}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v0, LX/Zp2;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-static/range {v17 .. v17}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    sub-long v15, v1, v12

    const-wide/16 v12, 0x3e8

    cmp-long v8, v15, v12

    if-lez v8, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_32
    move-object v1, v2

    goto :goto_d

    :cond_33
    iget-object v6, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    iget-object v5, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    if-nez v5, :cond_2f

    if-eqz v9, :cond_2e

    iget-object v5, v9, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    goto :goto_c

    :cond_34
    const-string v1, "PAGE_MOBILE_STORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v9, v0, LX/Zp2;->A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

    goto/16 :goto_b

    :cond_35
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_36
    const/4 v11, 0x0

    if-eqz v13, :cond_37

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    move-object v13, v4

    :cond_38
    iget-object v9, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    move-object v9, v4

    :cond_39
    :goto_f
    iget-object v2, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3a

    move-object v11, v2

    :cond_3a
    iget-object v8, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A07:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A03:Ljava/lang/String;

    iget-object v5, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A05:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A01:Ljava/lang/Long;

    iget-object v1, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A00:Ljava/lang/Long;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    iput-object v8, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A07:Ljava/lang/String;

    iput-object v9, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    iput-object v11, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    iput-object v6, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A03:Ljava/lang/String;

    iput-object v5, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A05:Ljava/lang/String;

    iput-object v2, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A01:Ljava/lang/Long;

    iput-object v1, v12, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_3b
    move-object v9, v4

    goto :goto_f

    :cond_3c
    move-object v12, v4

    goto/16 :goto_a

    :cond_3d
    invoke-virtual {v11, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_81

    invoke-static {v14, v11, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_10
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v8

    const/16 v4, 0x20

    if-le v8, v4, :cond_3e

    invoke-static {v11}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_10

    :cond_3e
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, LX/aV9;

    invoke-direct {v5, v8, v8, v4}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_26

    :cond_3f
    sget-object v1, LX/7Rt;->A2J:LX/7Rt;

    if-ne v5, v1, :cond_50

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00()Lcom/meta/foa/signalprocessing/FOAContentIds;

    move-result-object v13

    iget-object v9, v13, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    if-eqz v9, :cond_4b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_40

    move-object v9, v4

    :cond_40
    if-eqz v9, :cond_4c

    iget-object v1, v0, LX/Zp2;->A01:LX/Vow;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/amk;

    :goto_11
    iget-object v14, v13, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    if-eqz v14, :cond_4d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_41

    move-object v14, v4

    :cond_41
    if-eqz v14, :cond_4e

    move-object v7, v14

    :cond_42
    :goto_12
    iget-object v12, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v12}, LX/aHs;->A06()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v12, LX/aHs;->A09:J

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_48

    invoke-static {v10, v7}, LX/Zp2;->A05(Ljava/lang/Integer;Ljava/lang/String;)LX/aV9;

    move-result-object v5

    :goto_13
    invoke-virtual {v12, v5}, LX/aHs;->A0A(LX/aV9;)V

    if-eqz v14, :cond_43

    iget-wide v5, v3, LX/aFK;->A00:J

    invoke-direct {v0, v8, v5, v6}, LX/Zp2;->A0G(LX/dua;J)V

    :cond_43
    if-nez v9, :cond_44

    if-eqz v11, :cond_47

    iget-object v9, v11, LX/amk;->A04:Ljava/lang/String;

    :cond_44
    :goto_14
    if-eqz v13, :cond_46

    iget-object v6, v13, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_46

    move-object v4, v6

    :cond_45
    :goto_15
    iget-object v5, v0, LX/Zp2;->A0S:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v8, LX/amk;

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v5

    move-object v10, v8

    move-object v12, v4

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    new-instance v6, LX/bam;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/bam;->A00:LX/amk;

    goto/16 :goto_37

    :cond_46
    if-eqz v11, :cond_45

    iget-object v4, v11, LX/amk;->A03:Ljava/lang/String;

    goto :goto_15

    :cond_47
    move-object v9, v4

    goto :goto_14

    :cond_48
    if-eqz v7, :cond_49

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_49

    new-instance v5, LX/aV9;

    invoke-direct {v5, v4, v10, v6}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_13

    :cond_49
    new-instance v5, LX/aV9;

    invoke-direct {v5, v4, v4, v4}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_13

    :cond_4a
    move-object v13, v4

    :cond_4b
    move-object v9, v4

    :cond_4c
    move-object v11, v4

    if-eqz v13, :cond_4d

    goto :goto_11

    :cond_4d
    move-object v14, v4

    :cond_4e
    if-eqz v11, :cond_4f

    iget-object v7, v11, LX/amk;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    :cond_4f
    invoke-direct {v0, v13}, LX/Zp2;->A09(Lcom/meta/foa/signalprocessing/FOAContentIds;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_50
    sget-object v1, LX/7Rt;->A2K:LX/7Rt;

    if-ne v5, v1, :cond_53

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    const/4 v7, 0x0

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00()Lcom/meta/foa/signalprocessing/FOAContentIds;

    move-result-object v9

    iget-object v5, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_17
    invoke-direct {v0, v9}, LX/Zp2;->A09(Lcom/meta/foa/signalprocessing/FOAContentIds;)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v3, LX/aFK;->A00:J

    move-object v10, v0

    move-object v11, v8

    move-object v12, v5

    move-wide v14, v1

    invoke-direct/range {v10 .. v15}, LX/Zp2;->A0H(LX/dua;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v1, v0, LX/Zp2;->A07:LX/aHs;

    iput-wide v5, v1, LX/aHs;->A0A:J

    if-eqz v9, :cond_51

    iget-object v8, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_18
    iget-object v1, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v9, LX/amk;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v4

    move-object v15, v1

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v9 .. v15}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_click"

    :goto_19
    new-instance v7, LX/bat;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/bat;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/bat;->A00:LX/amk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v7, v5, v6}, LX/Zp2;->A0E(LX/c6z;J)V

    invoke-direct {v0, v4}, LX/Zp2;->A0I(Ljava/lang/String;)V

    iget-wide v1, v3, LX/aFK;->A00:J

    move-object v8, v0

    move-object v9, v7

    move-wide v10, v1

    move-wide v12, v5

    invoke-direct/range {v8 .. v13}, LX/Zp2;->A04(LX/c6z;JJ)LX/aed;

    move-result-object v1

    :goto_1a
    iput-object v1, v0, LX/Zp2;->A0O:LX/aed;

    return-void

    :cond_51
    move-object v8, v4

    move-object v2, v4

    goto :goto_18

    :cond_52
    move-object v9, v4

    move-object v5, v4

    goto :goto_17

    :cond_53
    sget-object v1, LX/7Rt;->A2O:LX/7Rt;

    if-ne v5, v1, :cond_56

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    const/4 v7, 0x0

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00()Lcom/meta/foa/signalprocessing/FOAContentIds;

    move-result-object v9

    iget-object v5, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_1b
    invoke-direct {v0, v9}, LX/Zp2;->A09(Lcom/meta/foa/signalprocessing/FOAContentIds;)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v3, LX/aFK;->A00:J

    move-object v10, v0

    move-object v11, v8

    move-object v12, v5

    move-wide v14, v1

    invoke-direct/range {v10 .. v15}, LX/Zp2;->A0H(LX/dua;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    if-eqz v9, :cond_54

    iget-object v8, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_1c
    iget-object v1, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v9, LX/amk;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v4

    move-object v15, v1

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v9 .. v15}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_click_to_vdd"

    goto :goto_19

    :cond_54
    move-object v8, v4

    move-object v2, v4

    goto :goto_1c

    :cond_55
    move-object v9, v4

    move-object v5, v4

    goto :goto_1b

    :cond_56
    sget-object v1, LX/7Rt;->A2M:LX/7Rt;

    if-ne v5, v1, :cond_5a

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    const/4 v6, 0x0

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00()Lcom/meta/foa/signalprocessing/FOAContentIds;

    move-result-object v9

    iget-object v5, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_1d
    invoke-direct {v0, v9}, LX/Zp2;->A09(Lcom/meta/foa/signalprocessing/FOAContentIds;)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v3, LX/aFK;->A00:J

    move-object v10, v0

    move-object v11, v8

    move-object v12, v5

    move-wide v14, v1

    invoke-direct/range {v10 .. v15}, LX/Zp2;->A0H(LX/dua;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v8, v0, LX/Zp2;->A07:LX/aHs;

    iput-wide v1, v8, LX/aHs;->A0B:J

    iget-object v7, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v5, v0, LX/Zp2;->A0D:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "PAGE_MOBILE_STORY"

    invoke-static {v7, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v10, v8, LX/aHs;->A01:LX/al7;

    iget-object v7, v10, LX/al7;->A02:LX/abn;

    iget v5, v7, LX/abn;->A0J:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v7, LX/abn;->A0J:I

    iget-object v7, v10, LX/al7;->A03:LX/abn;

    iget v5, v7, LX/abn;->A0J:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v7, LX/abn;->A0J:I

    iget-object v5, v8, LX/aHs;->A03:LX/0T4;

    invoke-static {v5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v8, v8, LX/aHs;->A02:LX/al7;

    iget-object v7, v8, LX/al7;->A02:LX/abn;

    iget v5, v7, LX/abn;->A0J:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v7, LX/abn;->A0J:I

    iget-object v7, v8, LX/al7;->A03:LX/abn;

    iget v5, v7, LX/abn;->A0J:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v7, LX/abn;->A0J:I

    :cond_57
    if-eqz v9, :cond_58

    iget-object v8, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_1e
    iget-object v5, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v9, LX/amk;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move-object v15, v5

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v9 .. v15}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "profile_click"

    goto/16 :goto_27

    :cond_58
    move-object v8, v4

    move-object v7, v4

    goto :goto_1e

    :cond_59
    move-object v9, v4

    move-object v5, v4

    goto :goto_1d

    :cond_5a
    sget-object v1, LX/7Rt;->A2N:LX/7Rt;

    if-ne v5, v1, :cond_5e

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    const/4 v9, 0x0

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00()Lcom/meta/foa/signalprocessing/FOAContentIds;

    move-result-object v6

    iget-object v5, v6, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_1f
    invoke-direct {v0, v6}, LX/Zp2;->A09(Lcom/meta/foa/signalprocessing/FOAContentIds;)Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v3, LX/aFK;->A00:J

    move-object v12, v0

    move-object v13, v8

    move-object v14, v5

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/Zp2;->A0H(LX/dua;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v5, v0, LX/Zp2;->A07:LX/aHs;

    iput-wide v1, v5, LX/aHs;->A0F:J

    if-eqz v6, :cond_5c

    iget-boolean v5, v6, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    if-ne v5, v7, :cond_5c

    const/4 v11, 0x1

    const-string v10, "show_more_nav_click"

    :cond_5b
    iget-object v8, v6, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v7, v6, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_20
    iget-object v6, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v5, LX/amk;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v12 .. v18}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/bat;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/bat;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/bat;->A00:LX/amk;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_b1

    invoke-direct {v0, v6, v1, v2}, LX/Zp2;->A0E(LX/c6z;J)V

    invoke-direct {v0, v4}, LX/Zp2;->A0I(Ljava/lang/String;)V

    iget-wide v3, v3, LX/aFK;->A00:J

    move-object v5, v0

    move-wide v7, v3

    move-wide v9, v1

    invoke-direct/range {v5 .. v10}, LX/Zp2;->A04(LX/c6z;JJ)LX/aed;

    move-result-object v1

    goto/16 :goto_1a

    :cond_5c
    const-string v10, "show_more_click"

    if-nez v6, :cond_5b

    move-object v8, v4

    move-object v7, v4

    goto :goto_20

    :cond_5d
    move-object v6, v4

    move-object v5, v4

    goto :goto_1f

    :cond_5e
    sget-object v1, LX/7Rt;->A2H:LX/7Rt;

    if-ne v5, v1, :cond_62

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    const/4 v6, 0x0

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00()Lcom/meta/foa/signalprocessing/FOAContentIds;

    move-result-object v5

    iget-object v7, v5, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_21
    invoke-direct {v0, v5}, LX/Zp2;->A09(Lcom/meta/foa/signalprocessing/FOAContentIds;)Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v3, LX/aFK;->A00:J

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-wide v13, v1

    invoke-direct/range {v9 .. v14}, LX/Zp2;->A0H(LX/dua;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v0, LX/Zp2;->A07:LX/aHs;

    iget-object v7, v8, LX/aHs;->A01:LX/al7;

    iget-object v2, v7, LX/al7;->A02:LX/abn;

    iget v1, v2, LX/abn;->A0D:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0D:I

    iget-object v2, v7, LX/al7;->A03:LX/abn;

    iget v1, v2, LX/abn;->A0D:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0D:I

    iget-object v1, v8, LX/aHs;->A03:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v7, v8, LX/aHs;->A02:LX/al7;

    iget-object v2, v7, LX/al7;->A02:LX/abn;

    iget v1, v2, LX/abn;->A0D:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0D:I

    iget-object v2, v7, LX/al7;->A03:LX/abn;

    iget v1, v2, LX/abn;->A0D:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0D:I

    :cond_5f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v8, LX/aHs;->A07:J

    if-eqz v5, :cond_60

    iget-object v8, v5, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    :goto_22
    iget-object v5, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v9, LX/amk;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move-object v15, v5

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v9 .. v15}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "follow"

    goto/16 :goto_27

    :cond_60
    move-object v8, v4

    move-object v7, v4

    goto :goto_22

    :cond_61
    move-object v5, v4

    move-object v7, v4

    goto :goto_21

    :cond_62
    sget-object v6, LX/7Rt;->A1d:LX/7Rt;

    if-eq v5, v6, :cond_8e

    sget-object v1, LX/7Rt;->A32:LX/7Rt;

    if-eq v5, v1, :cond_8e

    sget-object v1, LX/7Rt;->A4M:LX/7Rt;

    if-eq v5, v1, :cond_8e

    sget-object v1, LX/7Rt;->A3E:LX/7Rt;

    if-ne v5, v1, :cond_67

    invoke-direct {v0, v3}, LX/Zp2;->A02(LX/aFK;)LX/amk;

    move-result-object v7

    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_63

    move-object v4, v2

    :cond_63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz v4, :cond_66

    sget-object v9, LX/Tsi;->A00:Ljava/util/Map;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/Tsi;->A09:LX/Tsi;

    if-eq v6, v5, :cond_66

    iget-object v8, v0, LX/Zp2;->A07:LX/aHs;

    iput-wide v1, v8, LX/aHs;->A0C:J

    sget-object v6, LX/Tsi;->A01:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    iget-object v5, v0, LX/Zp2;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_65

    :cond_64
    invoke-virtual {v8}, LX/aHs;->A07()V

    iget-object v5, v7, LX/amk;->A02:Ljava/lang/String;

    if-eqz v5, :cond_65

    invoke-virtual {v8}, LX/aHs;->A02()V

    :cond_65
    sget-object v6, LX/Tsi;->A02:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-virtual {v8}, LX/aHs;->A08()V

    :cond_66
    new-instance v6, LX/bar;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/bar;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/bar;->A00:LX/amk;

    goto/16 :goto_37

    :cond_67
    sget-object v1, LX/7Rt;->A4O:LX/7Rt;

    if-ne v5, v1, :cond_6a

    invoke-direct {v0}, LX/Zp2;->A00()LX/amk;

    move-result-object v7

    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_68

    move-object v4, v2

    :cond_68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz v4, :cond_69

    iget-object v6, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v6}, LX/aHs;->A07()V

    iput-wide v1, v6, LX/aHs;->A0C:J

    iget-object v5, v7, LX/amk;->A02:Ljava/lang/String;

    if-eqz v5, :cond_69

    invoke-virtual {v6}, LX/aHs;->A02()V

    :cond_69
    new-instance v6, LX/bas;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/bas;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/bas;->A00:LX/amk;

    goto/16 :goto_37

    :cond_6a
    sget-object v1, LX/7Rt;->A3K:LX/7Rt;

    if-ne v5, v1, :cond_6b

    invoke-direct {v0, v3}, LX/Zp2;->A02(LX/aFK;)LX/amk;

    move-result-object v1

    invoke-direct {v0, v1, v9}, LX/Zp2;->A01(LX/amk;Z)LX/amk;

    move-result-object v1

    new-instance v6, LX/bao;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/bao;->A00:LX/amk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    goto/16 :goto_38

    :cond_6b
    sget-object v1, LX/7Rt;->A1e:LX/7Rt;

    if-ne v5, v1, :cond_6f

    invoke-static {v3}, LX/ao6;->A01(LX/aFK;)LX/aH8;

    move-result-object v2

    if-eqz v2, :cond_bf

    iget-object v1, v2, LX/aH8;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v9, :cond_6e

    if-ne v1, v7, :cond_83

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_23
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v9, v8, :cond_6c

    const/4 v10, 0x0

    :cond_6c
    iget-object v7, v2, LX/aH8;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/aH8;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/aH8;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v1, LX/amk;

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object v11, v1

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v11 .. v17}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v10}, LX/Zp2;->A01(LX/amk;Z)LX/amk;

    move-result-object v5

    if-ne v9, v8, :cond_6d

    iget-object v2, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v2}, LX/aHs;->A09()V

    iget-object v1, v5, LX/amk;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6d

    invoke-virtual {v2}, LX/aHs;->A03()V

    :cond_6d
    new-instance v4, LX/baq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/baq;->A01:Ljava/lang/Integer;

    iput-object v5, v4, LX/baq;->A00:LX/amk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v4, v3, v1, v2}, LX/Zp2;->A0F(LX/c6z;LX/aFK;J)V

    return-void

    :cond_6e
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_23

    :cond_6f
    sget-object v2, LX/7Rt;->A1M:LX/7Rt;

    if-ne v5, v2, :cond_70

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v3, LX/aFK;->A03:LX/7Rt;

    if-ne v1, v2, :cond_87

    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_87

    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_28

    :cond_70
    sget-object v1, LX/7Rt;->A3y:LX/7Rt;

    if-ne v5, v1, :cond_71

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, v0, LX/Zp2;->A07:LX/aHs;

    iput-wide v2, v1, LX/aHs;->A0E:J

    iget v0, v1, LX/aHs;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/aHs;->A05:I

    return-void

    :cond_71
    sget-object v1, LX/7Rt;->A2t:LX/7Rt;

    if-ne v5, v1, :cond_75

    invoke-direct {v0, v3}, LX/Zp2;->A02(LX/aFK;)LX/amk;

    move-result-object v6

    iget-object v5, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v14, v6, LX/amk;->A03:Ljava/lang/String;

    iget-object v15, v6, LX/amk;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/amk;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/amk;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/amk;->A00:Ljava/lang/Long;

    new-instance v12, LX/amk;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/amk;->A04:Ljava/lang/String;

    if-eqz v6, :cond_72

    iget-object v1, v0, LX/Zp2;->A01:LX/Vow;

    invoke-virtual {v1, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/Zp2;->A06:LX/Mnk;

    iget-wide v1, v3, LX/aFK;->A00:J

    invoke-static {v6, v5, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_72
    iget-object v1, v0, LX/Zp2;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v12, LX/amk;->A02:Ljava/lang/String;

    if-eqz v1, :cond_73

    const/4 v11, 0x1

    :cond_73
    if-eqz v2, :cond_74

    iget-object v1, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v1}, LX/aHs;->A05()V

    if-eqz v11, :cond_74

    invoke-virtual {v1}, LX/aHs;->A01()V

    :cond_74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/bav;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/bav;->A01:Ljava/lang/Integer;

    iput-object v12, v6, LX/bav;->A00:LX/amk;

    iput-object v4, v6, LX/bav;->A03:Ljava/lang/Long;

    iput-object v4, v6, LX/bav;->A02:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_38

    :cond_75
    sget-object v1, LX/7Rt;->A4P:LX/7Rt;

    if-ne v5, v1, :cond_79

    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v0}, LX/Zp2;->A00()LX/amk;

    move-result-object v1

    invoke-direct {v0, v1, v6}, LX/Zp2;->A01(LX/amk;Z)LX/amk;

    move-result-object v5

    if-eqz v6, :cond_77

    iget-object v8, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v8}, LX/aHs;->A09()V

    iget-object v1, v5, LX/amk;->A02:Ljava/lang/String;

    if-eqz v1, :cond_76

    invoke-virtual {v8}, LX/aHs;->A03()V

    :cond_76
    iget-object v4, v8, LX/aHs;->A01:LX/al7;

    iget-object v2, v4, LX/al7;->A02:LX/abn;

    iget v1, v2, LX/abn;->A0K:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0K:I

    iget-object v2, v4, LX/al7;->A03:LX/abn;

    iget v1, v2, LX/abn;->A0K:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0K:I

    iget-object v1, v8, LX/aHs;->A03:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v4, v8, LX/aHs;->A02:LX/al7;

    iget-object v2, v4, LX/al7;->A02:LX/abn;

    iget v1, v2, LX/abn;->A0K:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0K:I

    iget-object v2, v4, LX/al7;->A03:LX/abn;

    iget v1, v2, LX/abn;->A0K:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0K:I

    :cond_77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-nez v6, :cond_78

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_78
    new-instance v6, LX/baq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/baq;->A01:Ljava/lang/Integer;

    iput-object v5, v6, LX/baq;->A00:LX/amk;

    goto/16 :goto_37

    :cond_79
    sget-object v1, LX/7Rt;->A22:LX/7Rt;

    if-ne v5, v1, :cond_bf

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v2, :cond_bf

    iget-object v10, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v10, :cond_8b

    const-string v1, "BrowserLite"

    invoke-static {v10, v1, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v7, :cond_8b

    invoke-direct {v0, v4}, LX/Zp2;->A0I(Ljava/lang/String;)V

    iput-boolean v7, v0, LX/Zp2;->A0V:Z

    const-string v11, "BrowserLiteActivity"

    invoke-static {v10, v11, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, "BrowserLiteDIActivity"

    invoke-static {v10, v1, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v1, v0, LX/Zp2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_bf

    :cond_7a
    iget-object v5, v0, LX/Zp2;->A0R:Ljava/lang/Long;

    iget-boolean v1, v0, LX/Zp2;->A0U:Z

    if-eqz v1, :cond_80

    if-eqz v5, :cond_7b

    iget-wide v1, v3, LX/aFK;->A00:J

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v1, v6

    if-gtz v5, :cond_80

    :cond_7b
    :goto_24
    iput-boolean v9, v0, LX/Zp2;->A0U:Z

    iput-object v4, v0, LX/Zp2;->A0R:Ljava/lang/Long;

    invoke-static {v10, v11, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_7c

    iget-object v2, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/Zp2;->A0D:Ljava/util/Map;

    invoke-static {v2, v1}, LX/aMo;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7d

    :cond_7c
    iget-object v1, v0, LX/Zp2;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    :cond_7d
    if-nez v12, :cond_bf

    iget-object v2, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/Zp2;->A0D:Ljava/util/Map;

    invoke-static {v2, v1}, LX/aMo;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PAGE_MOBILE_REELS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v9, v0, LX/Zp2;->A0P:Lcom/meta/foa/signalprocessing/FOAImpression;

    :goto_25
    if-eqz v9, :cond_bf

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v7, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v7}, LX/aHs;->A06()V

    iput-wide v1, v7, LX/aHs;->A09:J

    iget-object v6, v9, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    if-eqz v6, :cond_7e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7e

    move-object v13, v6

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/Zp2;->A05(Ljava/lang/Integer;Ljava/lang/String;)LX/aV9;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/aHs;->A0A(LX/aV9;)V

    iget-wide v5, v3, LX/aFK;->A00:J

    invoke-direct {v0, v8, v5, v6}, LX/Zp2;->A0G(LX/dua;J)V

    :cond_7e
    iget-object v7, v9, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v8, LX/amk;

    move-object v9, v8

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_7f
    const-string v1, "PAGE_MOBILE_STORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v9, v0, LX/Zp2;->A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

    goto :goto_25

    :cond_80
    const/4 v12, 0x0

    goto :goto_24

    :cond_81
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/aV9;

    invoke-direct {v5, v6, v4, v4}, LX/aV9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :goto_26
    iget-object v4, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v4, v5}, LX/aHs;->A0A(LX/aV9;)V

    iput-boolean v7, v0, LX/Zp2;->A0U:Z

    iget-object v4, v0, LX/Zp2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_82

    sget-wide v4, LX/Zp2;->A0W:J

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_82
    iput-object v10, v0, LX/Zp2;->A0R:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string v4, "ad_cta_click"

    :goto_27
    new-instance v6, LX/bat;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/bat;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/bat;->A00:LX/amk;

    goto/16 :goto_37

    :cond_83
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_28
    :try_start_a
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "postId"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_84

    move-object v6, v4

    :cond_84
    const-string v1, "mediaId"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_85

    move-object v5, v4

    :cond_85
    const-string v1, "adId"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_86

    move-object v2, v4

    :cond_86
    move-object v13, v6

    move-object v12, v5

    move-object v9, v2

    const/4 v11, 0x1

    goto :goto_29
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    const/4 v11, 0x0

    :cond_87
    :goto_29
    iget-object v7, v0, LX/Zp2;->A07:LX/aHs;

    iget-object v5, v7, LX/aHs;->A01:LX/al7;

    iget-object v2, v5, LX/al7;->A02:LX/abn;

    iget v1, v2, LX/abn;->A0H:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0H:I

    iget-object v2, v5, LX/al7;->A03:LX/abn;

    iget v1, v2, LX/abn;->A0H:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0H:I

    iget-object v1, v7, LX/aHs;->A03:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v5, v7, LX/aHs;->A02:LX/al7;

    iget-object v2, v5, LX/al7;->A02:LX/abn;

    iget v1, v2, LX/abn;->A0H:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0H:I

    iget-object v2, v5, LX/al7;->A03:LX/abn;

    iget v1, v2, LX/abn;->A0H:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/abn;->A0H:I

    :cond_88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, LX/aHs;->A0D:J

    const/4 v14, 0x0

    if-eqz v11, :cond_8a

    if-eqz v9, :cond_89

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_89

    iget-object v8, v7, LX/aHs;->A01:LX/al7;

    iget-object v6, v8, LX/al7;->A02:LX/abn;

    iget v5, v6, LX/abn;->A06:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/abn;->A06:I

    iget-object v6, v8, LX/al7;->A03:LX/abn;

    iget v5, v6, LX/abn;->A06:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/abn;->A06:I

    iget-object v5, v7, LX/aHs;->A03:LX/0T4;

    invoke-static {v5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    if-eqz v5, :cond_89

    iget-object v7, v7, LX/aHs;->A02:LX/al7;

    iget-object v6, v7, LX/al7;->A02:LX/abn;

    iget v5, v6, LX/abn;->A06:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/abn;->A06:I

    iget-object v6, v7, LX/al7;->A03:LX/abn;

    iget v5, v6, LX/abn;->A06:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/abn;->A06:I

    :cond_89
    move-object v14, v9

    :goto_2a
    iget-object v6, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v5, LX/amk;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v10 .. v16}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/bap;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/bap;->A00:LX/amk;

    goto/16 :goto_37

    :cond_8a
    move-object v13, v4

    move-object v12, v4

    goto :goto_2a

    :cond_8b
    iget-object v3, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    invoke-direct {v0, v3}, LX/Zp2;->A0I(Ljava/lang/String;)V

    iput-boolean v9, v0, LX/Zp2;->A0V:Z

    if-eqz v3, :cond_bf

    iget-object v5, v0, LX/Zp2;->A07:LX/aHs;

    iget-object v2, v5, LX/aHs;->A01:LX/al7;

    iget-object v1, v2, LX/al7;->A04:Ljava/lang/String;

    if-nez v1, :cond_8c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8c

    iput-object v3, v2, LX/al7;->A04:Ljava/lang/String;

    :cond_8c
    iget-object v1, v5, LX/aHs;->A03:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v2, v5, LX/aHs;->A02:LX/al7;

    iget-object v1, v2, LX/al7;->A04:Ljava/lang/String;

    if-nez v1, :cond_8d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8d

    iput-object v3, v2, LX/al7;->A04:Ljava/lang/String;

    :cond_8d
    iget-object v1, v0, LX/Zp2;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bf

    iput-boolean v9, v0, LX/Zp2;->A0U:Z

    iput-object v4, v0, LX/Zp2;->A0R:Ljava/lang/Long;

    iget-object v1, v0, LX/Zp2;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iput-object v1, v0, LX/Zp2;->A0T:Ljava/lang/String;

    iput-object v3, v0, LX/Zp2;->A0S:Ljava/lang/String;

    return-void

    :cond_8e
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v2, 0x53

    if-eq v4, v10, :cond_94

    if-eq v4, v2, :cond_93

    sget-object v1, LX/7Rt;->A4M:LX/7Rt;

    :goto_2b
    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    :goto_2c
    invoke-virtual {v3, v1}, LX/aFK;->A00(LX/7Rv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eq v4, v10, :cond_91

    if-eq v4, v2, :cond_90

    if-eqz v3, :cond_8f

    iput-object v3, v0, LX/Zp2;->A0Q:Lcom/meta/foa/signalprocessing/FOAImpression;

    :cond_8f
    :goto_2d
    if-eq v5, v6, :cond_bf

    if-eqz v3, :cond_bf

    iget-object v2, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_bf

    iget-object v0, v0, LX/Zp2;->A04:LX/Vow;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_90
    if-eqz v3, :cond_8f

    iput-object v3, v0, LX/Zp2;->A0P:Lcom/meta/foa/signalprocessing/FOAImpression;

    goto :goto_2d

    :cond_91
    if-eqz v3, :cond_8f

    iget-object v2, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_92

    iget-object v1, v0, LX/Zp2;->A03:LX/Vow;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_92
    iget-object v2, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8f

    iget-object v1, v0, LX/Zp2;->A02:LX/Vow;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_93
    sget-object v1, LX/7Rt;->A32:LX/7Rt;

    goto :goto_2b

    :cond_94
    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    goto :goto_2c

    :cond_95
    iget-boolean v1, v0, LX/Zp2;->A0N:Z

    if-eqz v1, :cond_97

    sget-object v1, LX/7Rt;->A57:LX/7Rt;

    if-ne v5, v1, :cond_97

    iget-object v5, v0, LX/Zp2;->A0B:LX/auI;

    invoke-static {v5}, LX/auI;->A03(LX/auI;)V

    invoke-static {v3}, LX/auI;->A02(LX/aFK;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_97

    invoke-static {v3, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v10, v5, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v10

    :try_start_b
    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aWc;

    if-eqz v1, :cond_96

    iget-object v5, v1, LX/aWc;->A01:LX/aVm;

    if-eqz v5, :cond_96

    iget-object v1, v5, LX/aVm;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-object v4, v5, LX/aVm;->A02:Ljava/lang/Long;

    cmp-long v1, v13, v11

    if-ltz v1, :cond_96

    iget-wide v1, v5, LX/aVm;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    iput-wide v1, v5, LX/aVm;->A00:J

    iget-wide v1, v5, LX/aVm;->A01:J

    sub-long/2addr v13, v11

    add-long/2addr v1, v13

    iput-wide v1, v5, LX/aVm;->A01:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_96
    monitor-exit v10

    :cond_97
    iget-object v13, v0, LX/Zp2;->A0B:LX/auI;

    invoke-static {v13}, LX/auI;->A03(LX/auI;)V

    invoke-static {v3}, LX/auI;->A02(LX/aFK;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_a4

    iget-object v1, v3, LX/aFK;->A03:LX/7Rt;

    if-ne v1, v6, :cond_a4

    invoke-static {v3, v6}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;

    const-wide/16 v19, 0x0

    if-eqz v11, :cond_98

    iget-wide v1, v11, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A01:J

    cmp-long v5, v1, v19

    if-ltz v5, :cond_98

    :goto_2e
    iget-object v10, v13, LX/auI;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v10

    goto :goto_2f

    :cond_98
    const-wide/16 v1, 0x0

    goto :goto_2e

    :goto_2f
    :try_start_c
    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_99

    new-instance v9, LX/aWc;

    invoke-direct {v9}, LX/aWc;-><init>()V

    invoke-virtual {v10, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    check-cast v9, LX/aWc;

    if-eqz v11, :cond_9f

    iget-object v15, v9, LX/aWc;->A08:LX/am5;

    iget-wide v5, v11, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A00:J

    cmp-long v8, v5, v19

    if-lez v8, :cond_9a

    iput-wide v5, v15, LX/am5;->A00:J

    :cond_9a
    iget-object v8, v11, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-gtz v14, :cond_9b

    move-object v8, v4

    :cond_9b
    iget-object v14, v15, LX/am5;->A04:Ljava/lang/String;

    invoke-static {v8, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v14, v16, 0x1

    if-nez v16, :cond_9c

    iput-object v4, v15, LX/am5;->A03:Ljava/lang/Long;

    iput-object v4, v15, LX/am5;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    :cond_9c
    iput-object v8, v15, LX/am5;->A04:Ljava/lang/String;

    if-eqz v14, :cond_9d

    iget-object v14, v9, LX/aWc;->A01:LX/aVm;

    if-eqz v14, :cond_9d

    iput-object v4, v14, LX/aVm;->A02:Ljava/lang/Long;

    :cond_9d
    iget-object v14, v11, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A03:Ljava/lang/Double;

    if-eqz v14, :cond_9f

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v14, v17, v15

    if-gtz v14, :cond_9f

    const-wide/16 v15, 0x0

    cmpl-double v14, v25, v15

    if-lez v14, :cond_9f

    iget-wide v14, v3, LX/aFK;->A00:J

    if-nez v8, :cond_9e

    const-string v8, ""

    :cond_9e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    cmp-long v3, v5, v19

    move-object/from16 v18, v4

    if-lez v3, :cond_a0

    move-object/from16 v18, v16

    goto :goto_30

    :cond_9f
    move-object v5, v4

    goto :goto_31

    :cond_a0
    :goto_30
    iget-object v6, v11, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A02:Ljava/lang/Boolean;

    iget-object v3, v11, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A04:Ljava/lang/Long;

    new-instance v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-wide/from16 v27, v1

    move-wide/from16 v29, v14

    move/from16 v31, v7

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v14 .. v31}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    :goto_31
    iget-object v6, v9, LX/aWc;->A08:LX/am5;

    iget-object v3, v6, LX/am5;->A03:Ljava/lang/Long;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v5, :cond_a1

    :try_start_d
    iput-object v5, v6, LX/am5;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    :cond_a1
    invoke-static {v6, v1, v2}, LX/am5;->A00(LX/am5;J)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/am5;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_a2

    invoke-static {v13, v5, v12}, LX/auI;->A04(LX/auI;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;Ljava/lang/String;)V

    :cond_a2
    if-eqz v3, :cond_a3

    iget-object v1, v9, LX/aWc;->A01:LX/aVm;

    if-eqz v1, :cond_a3

    iput-object v4, v1, LX/aVm;->A02:Ljava/lang/Long;

    :cond_a3
    invoke-static {v9, v2, v12, v4}, LX/auI;->A01(LX/aWc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/aVA;

    move-result-object v1

    goto :goto_32
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_32
    monitor-exit v10

    invoke-static {v1, v13}, LX/auI;->A00(LX/aVA;LX/auI;)LX/aHd;

    move-result-object v2

    :cond_a4
    invoke-direct {v0, v2}, LX/Zp2;->A08(LX/aHd;)Ljava/lang/Long;

    return-void

    :cond_a5
    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_bf

    invoke-virtual {v3}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/aeX;->A00(Ljava/lang/String;)LX/aeX;

    move-result-object v8

    if-eqz v8, :cond_bf

    iget-object v11, v8, LX/aeX;->A01:LX/ZuT;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_bd

    if-eq v2, v7, :cond_bc

    const/4 v1, 0x2

    if-ne v2, v1, :cond_be

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_33
    sget-object v12, LX/ZuT;->A04:LX/ZuT;

    if-ne v11, v12, :cond_a6

    iget-object v2, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v2}, LX/aHs;->A05()V

    iget-object v1, v8, LX/aeX;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_a6

    invoke-virtual {v2}, LX/aHs;->A01()V

    :cond_a6
    sget-object v2, LX/ZuT;->A03:LX/ZuT;

    if-ne v11, v2, :cond_a7

    iget-object v1, v0, LX/Zp2;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_a8

    :cond_a7
    const/4 v15, 0x0

    if-ne v11, v2, :cond_a8

    iget-object v4, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v4}, LX/aHs;->A04()V

    iget-object v1, v8, LX/aeX;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_a8

    invoke-virtual {v4}, LX/aHs;->A00()V

    :cond_a8
    iget-object v6, v8, LX/aeX;->A07:Ljava/lang/String;

    iget-object v5, v8, LX/aeX;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/aeX;->A02:Ljava/lang/Long;

    const/16 v17, 0x0

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_34
    iget-object v10, v0, LX/Zp2;->A0S:Ljava/lang/String;

    iget-object v13, v8, LX/aeX;->A08:Ljava/lang/String;

    if-eqz v13, :cond_aa

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_aa

    if-eq v11, v12, :cond_a9

    sget-object v1, LX/ZuT;->A02:LX/ZuT;

    if-ne v11, v1, :cond_aa

    iget-object v1, v8, LX/aeX;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_aa

    :cond_a9
    move-object v10, v13

    :cond_aa
    const-wide/16 v13, 0x0

    if-ne v11, v12, :cond_b3

    if-eqz v6, :cond_b3

    iget-object v9, v0, LX/Zp2;->A01:LX/Vow;

    iget-object v2, v0, LX/Zp2;->A0S:Ljava/lang/String;

    new-instance v1, LX/amk;

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v8, LX/aeX;->A00:J

    cmp-long v9, v1, v13

    if-lez v9, :cond_ab

    iget-object v9, v0, LX/Zp2;->A06:LX/Mnk;

    invoke-static {v6, v9, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_ab
    :goto_35
    iget-object v1, v8, LX/aeX;->A02:Ljava/lang/Long;

    if-nez v1, :cond_b2

    if-eqz v15, :cond_ad

    if-eqz v4, :cond_ac

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b2

    :cond_ac
    const/4 v2, 0x0

    :goto_36
    iget-object v1, v0, LX/Zp2;->A07:LX/aHs;

    invoke-virtual {v1}, LX/aHs;->A04()V

    if-eqz v2, :cond_ad

    invoke-virtual {v1}, LX/aHs;->A00()V

    :cond_ad
    sget-object v1, LX/ZuT;->A02:LX/ZuT;

    if-ne v11, v1, :cond_ae

    if-eqz v6, :cond_ae

    iget-object v1, v0, LX/Zp2;->A06:LX/Mnk;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_ae

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v1, v8, LX/aeX;->A00:J

    sub-long/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v11, v1, v13

    if-gtz v11, :cond_af

    :cond_ae
    move-object/from16 v9, v17

    :cond_af
    iget-object v2, v8, LX/aeX;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v1, v11, v13

    if-lez v1, :cond_bf

    move-object v9, v2

    :cond_b0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v12, 0x0

    new-instance v11, LX/amk;

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object v14, v6

    move-object v15, v4

    move-object v13, v5

    invoke-direct/range {v11 .. v17}, LX/amk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/aeX;->A03:Ljava/lang/Long;

    new-instance v6, LX/bav;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/bav;->A01:Ljava/lang/Integer;

    iput-object v11, v6, LX/bav;->A00:LX/amk;

    iput-object v9, v6, LX/bav;->A03:Ljava/lang/Long;

    iput-object v4, v6, LX/bav;->A02:Ljava/lang/Long;

    :goto_37
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b1
    :goto_38
    invoke-direct {v0, v6, v3, v1, v2}, LX/Zp2;->A0F(LX/c6z;LX/aFK;J)V

    return-void

    :cond_b2
    const/4 v2, 0x1

    if-eqz v15, :cond_ad

    goto :goto_36

    :cond_b3
    if-ne v11, v2, :cond_ab

    if-eqz v6, :cond_ab

    iget-object v12, v0, LX/Zp2;->A01:LX/Vow;

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/amk;

    move-object v1, v6

    if-nez v2, :cond_b4

    const-string v2, "_"

    invoke-static {v6, v2, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-static {v6, v2, v6}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/amk;

    if-eqz v2, :cond_ba

    :cond_b4
    iget-object v6, v2, LX/amk;->A04:Ljava/lang/String;

    if-nez v6, :cond_b5

    move-object v6, v1

    :cond_b5
    if-eqz v5, :cond_b6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b7

    :cond_b6
    iget-object v5, v2, LX/amk;->A03:Ljava/lang/String;

    :cond_b7
    if-eqz v4, :cond_b8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b9

    :cond_b8
    iget-object v4, v2, LX/amk;->A02:Ljava/lang/String;

    :cond_b9
    iget-object v2, v2, LX/amk;->A05:Ljava/lang/String;

    if-eqz v2, :cond_ab

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_ab

    move-object v10, v2

    goto/16 :goto_35

    :cond_ba
    iget-object v1, v0, LX/Zp2;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_ab

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_ab

    iget-object v10, v0, LX/Zp2;->A0T:Ljava/lang/String;

    goto/16 :goto_35

    :cond_bb
    move-object/from16 v4, v17

    goto/16 :goto_34

    :cond_bc
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_bd
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_be
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_bf
    return-void
.end method
