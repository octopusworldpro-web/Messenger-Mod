.class public final LX/Zp0;
.super LX/doz;
.source ""


# static fields
.field public static final A09:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/7Rv;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:LX/1Ls;

.field public A08:LX/aGr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/Zp0;->A09:J

    return-void
.end method

.method public static final A00(LX/7Rv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/dlF;
    .locals 8

    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A5I:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v0, LX/7Rt;->A56:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v0, LX/7Rt;->A3q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/baw;

    invoke-direct {v2, v0}, LX/baw;-><init>(Ljava/util/Set;)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v4, LX/bay;

    invoke-direct {v4, p2}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x24

    new-instance v0, LX/YsD;

    invoke-direct {v0, p1, p0, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/bax;

    invoke-direct {v3, v0}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v5, "FBReelsVddAdSpanProcessor"

    new-instance v1, LX/dlF;

    invoke-direct/range {v1 .. v6}, LX/dlF;-><init>(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)V

    return-object v1
.end method

.method private final A01(J)V
    .locals 7

    iget-object v5, p0, LX/Zp0;->A08:LX/aGr;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zp0;->A08:LX/aGr;

    iget-wide v0, v5, LX/aGr;->A00:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/Zp0;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/Zp0;->A00:J

    sget-wide v1, LX/Zp0;->A09:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/Zp0;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/Zp0;->A02:J

    :cond_0
    iget-object v1, p0, LX/Zp0;->A06:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/aGr;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/Zp0;->A07:LX/1Ls;

    long-to-double v2, p1

    long-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/Zp0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-le v1, v0, :cond_2

    invoke-virtual {v4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x35

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x0

    if-eq v10, v1, :cond_3

    const/16 v0, 0x36

    if-ne v10, v0, :cond_2

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/foa/signalprocessing/FOAImpression;

    sget-object v0, LX/7Rt;->A5I:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    :goto_2
    monitor-enter p0

    goto :goto_3

    :cond_0
    sget-object v0, LX/7Rt;->A56:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v11, v8

    goto :goto_2

    :cond_2
    move-object v6, v8

    goto :goto_0

    :cond_3
    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-wide v2, p1, LX/aFK;->A00:J

    iget-wide v0, p0, LX/Zp0;->A01:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_4

    const-wide/16 v4, 0x0

    sparse-switch v10, :sswitch_data_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_4
    monitor-exit p0

    return-void

    :sswitch_0
    if-eqz v6, :cond_4

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v0, LX/Zow;->A06:J

    iget-object v0, p0, LX/Zp0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v6}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_7

    goto :goto_9

    :sswitch_1
    sget-wide v0, LX/Zow;->A06:J

    iget-object v0, p0, LX/Zp0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    move-object v6, v1

    iget-object v0, p0, LX/Zp0;->A08:LX/aGr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/aGr;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Zp0;->A08:LX/aGr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/aGr;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_5
    move-object v0, v8

    goto :goto_6

    :cond_6
    move-object v0, v8

    goto :goto_5

    :goto_7
    if-eqz v0, :cond_8

    goto :goto_4

    :sswitch_2
    sget-wide v0, LX/Zow;->A06:J

    iget-object v0, p0, LX/Zp0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    iget-object v6, p0, LX/Zp0;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_c

    invoke-static {v6}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_8

    :goto_9
    if-nez v0, :cond_b

    invoke-direct {p0, v2, v3}, LX/Zp0;->A01(J)V

    goto :goto_c

    :cond_7
    if-eqz v0, :cond_b

    iput-wide v4, p0, LX/Zp0;->A00:J

    iput-wide v4, p0, LX/Zp0;->A02:J

    goto :goto_c

    :cond_8
    invoke-direct {p0, v2, v3}, LX/Zp0;->A01(J)V

    if-eqz v6, :cond_9

    goto :goto_a

    :cond_9
    move-object v6, v8

    goto :goto_b

    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_b
    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v8, v1

    :cond_a
    if-eqz v6, :cond_c

    if-eqz v8, :cond_c

    new-instance v1, LX/aGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aGr;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/aGr;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/aGr;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Zp0;->A08:LX/aGr;

    goto :goto_d

    :sswitch_3
    invoke-direct {p0, v2, v3}, LX/Zp0;->A01(J)V

    iget-object v0, p0, LX/Zp0;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-string v6, ""

    :cond_b
    :goto_c
    iput-object v6, p0, LX/Zp0;->A05:Ljava/lang/String;

    :cond_c
    :goto_d
    :sswitch_4
    iput-wide v2, p0, LX/Zp0;->A01:J

    iget-object v2, p0, LX/Zp0;->A04:Ljava/lang/Integer;

    const-wide/16 v6, 0x0

    if-nez v2, :cond_d

    iget-wide v2, p0, LX/Zp0;->A00:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    iget-wide v0, p0, LX/Zp0;->A02:J

    long-to-double v6, v0

    long-to-double v0, v2

    goto :goto_f

    :cond_d
    iget-object v1, p0, LX/Zp0;->A07:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    add-double/2addr v6, v0

    goto :goto_e

    :cond_e
    int-to-double v0, v3

    :goto_f
    div-double/2addr v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    monitor-exit p0

    iget-object v2, p0, LX/Zp0;->A03:LX/7Rv;

    sget-object v1, LX/7Re;->A02:LX/7Re;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v1, v2, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x35 -> :sswitch_0
        0x36 -> :sswitch_0
        0x53 -> :sswitch_1
        0x99 -> :sswitch_2
        0x135 -> :sswitch_3
        0x160 -> :sswitch_4
    .end sparse-switch
.end method
