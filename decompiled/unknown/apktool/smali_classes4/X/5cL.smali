.class public final LX/5cL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:[D

.field public final A06:[J

.field public final A07:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/5cJ;->A00:LX/5cJ;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/5cL;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5cL;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5cL;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-array v0, v1, [J

    iput-object v0, p0, LX/5cL;->A06:[J

    new-array v0, v1, [D

    iput-object v0, p0, LX/5cL;->A05:[D

    new-array v0, v1, [J

    iput-object v0, p0, LX/5cL;->A07:[J

    return-void
.end method

.method public static final A00(LX/5cL;I)LX/7qL;
    .locals 9

    iget-object v0, p0, LX/5cL;->A06:[J

    aget-wide v4, v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/7qL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7qL;->A00:J

    iput-object v0, v1, LX/7qL;->A01:Ljava/lang/Double;

    :goto_0
    iput-object v0, v1, LX/7qL;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/5cL;->A05:[D

    aget-wide v2, v0, p1

    long-to-double v0, v4

    div-double/2addr v2, v0

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v0, p0, LX/5cL;->A07:[J

    aget-wide v2, v0, p1

    long-to-double v0, v2

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/7qL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/7qL;->A00:J

    iput-object v6, v1, LX/7qL;->A01:Ljava/lang/Double;

    goto :goto_0
.end method

.method public static final A01(LX/5nx;)Ljava/util/LinkedHashMap;
    .locals 9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v0, LX/5ny;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ny;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-wide v5, p0, LX/5nx;->A04:J

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v4, v3, LX/5ny;->annotationName:Ljava/lang/String;

    long-to-double v2, v5

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-wide v5, p0, LX/5nx;->A02:J

    goto :goto_1

    :cond_3
    iget-wide v5, p0, LX/5nx;->A01:J

    goto :goto_1

    :cond_4
    iget-wide v5, p0, LX/5nx;->A00:J

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return-object v7
.end method

.method public static final A02(LX/5cL;IJ)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/5cL;->A06:[J

    aget-wide v2, v4, p1

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    aput-wide v2, v4, p1

    iget-object v4, p0, LX/5cL;->A05:[D

    aget-wide v2, v4, p1

    long-to-double v0, p2

    add-double/2addr v2, v0

    aput-wide v2, v4, p1

    iget-object v2, p0, LX/5cL;->A07:[J

    aget-wide v0, v2, p1

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v2, p1

    :cond_0
    return-void
.end method

.method public static A03(LX/5cL;Ljava/util/AbstractMap;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v1, "queue_wait"

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/5cL;->A00(LX/5cL;I)LX/7qL;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "runnable"

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/5cL;->A00(LX/5cL;I)LX/7qL;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "executor_total"

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/5cL;->A00(LX/5cL;I)LX/7qL;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(LX/5nx;LX/5ny;)LX/7zC;
    .locals 14

    const/4 v13, 0x1

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eq v1, v13, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v1, p1, LX/5nx;->A04:J

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    long-to-double v9, v1

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v9, v4

    const-wide v1, 0x40c3880000000000L    # 10000.0

    cmpg-double v0, v9, v1

    if-ltz v0, :cond_3

    iget-object v6, p1, LX/5nx;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/5ny;->annotationName:Ljava/lang/String;

    iget-object v0, p0, LX/5cL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v2, p1, LX/5nx;->A08:J

    sub-long/2addr v0, v2

    long-to-double v11, v0

    div-double/2addr v11, v4

    invoke-static {p1}, LX/5cL;->A01(LX/5nx;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v5, LX/7zC;

    invoke-direct/range {v5 .. v13}, LX/7zC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DDZ)V

    return-object v5

    :cond_0
    iget-wide v1, p1, LX/5nx;->A02:J

    goto :goto_0

    :cond_1
    iget-wide v1, p1, LX/5nx;->A01:J

    goto :goto_0

    :cond_2
    iget-wide v1, p1, LX/5nx;->A00:J

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return-object v5
.end method

.method public final A05(LX/5nx;)V
    .locals 10

    iget-boolean v0, p1, LX/5nx;->A06:Z

    if-nez v0, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/5nx;->A06:Z

    iget-object v0, p0, LX/5cL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/5nx;->A03:J

    iget-object v9, p0, LX/5cL;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-wide v0, p0, LX/5cL;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/5cL;->A00:J

    iget-boolean v0, p1, LX/5nx;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/5cL;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/5cL;->A01:J

    :cond_0
    sget-object v0, LX/5ny;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ny;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    iget-wide v0, p1, LX/5nx;->A04:J

    goto :goto_1

    :cond_1
    iget-wide v0, p1, LX/5nx;->A01:J

    goto :goto_1

    :cond_2
    iget-wide v0, p1, LX/5nx;->A00:J

    goto :goto_1

    :cond_3
    iget-wide v0, p1, LX/5nx;->A02:J

    :goto_1
    invoke-static {p0, v2, v0, v1}, LX/5cL;->A02(LX/5cL;IJ)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v7, p1, LX/5nx;->A08:J

    iget-wide v5, p1, LX/5nx;->A07:J

    sub-long v0, v7, v5

    const/4 v2, 0x4

    invoke-static {p0, v2, v0, v1}, LX/5cL;->A02(LX/5cL;IJ)V

    iget-wide v3, p1, LX/5nx;->A03:J

    sub-long v1, v3, v7

    const/4 v0, 0x5

    invoke-static {p0, v0, v1, v2}, LX/5cL;->A02(LX/5cL;IJ)V

    sub-long/2addr v3, v5

    const/4 v0, 0x6

    invoke-static {p0, v0, v3, v4}, LX/5cL;->A02(LX/5cL;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_6
    return-void
.end method
