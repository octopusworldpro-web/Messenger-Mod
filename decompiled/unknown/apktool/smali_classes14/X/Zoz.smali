.class public final LX/Zoz;
.super LX/doz;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:LX/aGo;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/aH6;

.field public volatile A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/7Rt;->A3E:LX/7Rt;

    sget-object v1, LX/7Rt;->A3K:LX/7Rt;

    sget-object v2, LX/7Rt;->A06:LX/7Rt;

    sget-object v3, LX/7Rt;->A1M:LX/7Rt;

    sget-object v4, LX/7Rt;->A2H:LX/7Rt;

    sget-object v5, LX/7Rt;->A2J:LX/7Rt;

    sget-object v6, LX/7Rt;->A2O:LX/7Rt;

    filled-new-array/range {v0 .. v6}, [LX/7Rt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Zoz;->A08:Ljava/util/Set;

    return-void
.end method

.method private final A00(J)V
    .locals 6

    iget-object v0, p0, LX/Zoz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGK;

    iget-wide v3, v0, LX/aGK;->A00:J

    :goto_0
    move-wide v1, v3

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGK;

    iget-wide v3, v0, LX/aGK;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v1

    iget-object v2, p0, LX/Zoz;->A02:Ljava/util/List;

    const/16 v1, 0x28

    new-instance v0, LX/VRB;

    invoke-direct {v0, p1, p2, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/dua;J)V
    .locals 11

    invoke-direct {p0, p2, p3}, LX/Zoz;->A00(J)V

    iget-object v0, p0, LX/Zoz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aGK;

    iget-wide v0, v4, LX/aGK;->A00:J

    sub-long v8, p2, v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, p0, LX/Zoz;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aGo;

    iget-wide v1, v3, LX/aGo;->A00:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_0

    iget-object v1, v3, LX/aGo;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/aGo;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_2
    iget-object v1, v4, LX/aGK;->A01:LX/7Rv;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "reels_tab"

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/Zoz;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Zoz;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A3E:LX/7Rt;

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/Zoz;->A00:LX/aGo;

    if-eqz v7, :cond_0

    sget-object v0, LX/7Rt;->A3K:LX/7Rt;

    if-ne v3, v0, :cond_8

    iget-object v0, p0, LX/Zoz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v2}, LX/ao5;->A01(LX/7Re;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Zoz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v5, v1

    :cond_3
    invoke-static {v2}, LX/ahD;->A01(LX/7Re;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    iget-wide v2, p1, LX/aFK;->A00:J

    new-instance v1, LX/aH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aH6;->A01:LX/aGo;

    iput-object v5, v1, LX/aH6;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/aH6;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/aH6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Zoz;->A06:LX/aH6;

    return-void

    :sswitch_0
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/Zoz;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/Zoz;->A00:LX/aGo;

    return-void

    :sswitch_2
    iget-object v7, p0, LX/Zoz;->A06:LX/aH6;

    if-eqz v7, :cond_0

    iput-object v1, p0, LX/Zoz;->A06:LX/aH6;

    iget-wide v1, p1, LX/aFK;->A00:J

    iget-wide v3, v7, LX/aH6;->A00:J

    sub-long v10, v1, v3

    const-wide/32 v8, 0x493e0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/ao6;->A01(LX/aFK;)LX/aH8;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v5, v8, LX/aH8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v3, v7, LX/aH6;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/aH6;->A03:Ljava/lang/String;

    invoke-static {v8, v3, v0}, LX/ao5;->A00(LX/aH8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/aH6;->A01:LX/aGo;

    iput-boolean v6, v0, LX/aGo;->A02:Z

    invoke-direct {p0, p2, v1, v2}, LX/Zoz;->A01(LX/dua;J)V

    return-void

    :sswitch_3
    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/Zoz;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v5, p0, LX/Zoz;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGo;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/Zoz;->A00:LX/aGo;

    return-void

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    iget-wide v1, p1, LX/aFK;->A00:J

    new-instance v4, LX/aGo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/aGo;->A00:J

    iput-object v3, v4, LX/aGo;->A01:Ljava/lang/String;

    iput-boolean v7, v4, LX/aGo;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Zoz;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v0, 0x1f4

    if-le v3, v0, :cond_7

    invoke-static {v5}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, v1, v2}, LX/Zoz;->A00(J)V

    iput-object v4, p0, LX/Zoz;->A00:LX/aGo;

    goto :goto_3

    :cond_8
    iput-boolean v6, v7, LX/aGo;->A02:Z

    :goto_3
    iget-wide v0, p1, LX/aFK;->A00:J

    invoke-direct {p0, p2, v0, v1}, LX/Zoz;->A01(LX/dua;J)V

    return-void

    :cond_9
    iput-object v1, p0, LX/Zoz;->A00:LX/aGo;

    return-void

    :sswitch_4
    iput-object v1, p0, LX/Zoz;->A00:LX/aGo;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xd -> :sswitch_4
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x27 -> :sswitch_2
        0x35 -> :sswitch_0
        0x36 -> :sswitch_1
    .end sparse-switch
.end method
