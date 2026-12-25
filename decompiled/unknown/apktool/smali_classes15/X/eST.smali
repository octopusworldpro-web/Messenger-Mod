.class public final LX/eST;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ga;


# static fields
.field public static final A08:Ljava/util/Comparator;


# instance fields
.field public final A00:I

.field public final A01:LX/dQa;

.field public final A02:LX/dO9;

.field public final A03:Z

.field public final A04:LX/e4X;

.field public final A05:LX/fID;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/f9i;->A00:LX/f9i;

    sput-object v0, LX/eST;->A08:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/e4X;LX/fID;FFIIJZZZ)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p6

    iput v0, p0, LX/eST;->A00:I

    move/from16 v0, p9

    iput-boolean v0, p0, LX/eST;->A03:Z

    iput-object p2, p0, LX/eST;->A05:LX/fID;

    iput-object p1, p0, LX/eST;->A04:LX/e4X;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/eST;->A07:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/eST;->A06:Z

    sget-object v6, LX/eST;->A08:Ljava/util/Comparator;

    move-wide/from16 v4, p7

    move-wide v2, v4

    new-instance v8, LX/dO9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p5

    iput v0, v8, LX/dO9;->A01:I

    iput-object v6, v8, LX/dO9;->A03:Ljava/util/Comparator;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/dO9;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/dO9;->A05:Ljava/util/Map;

    const/4 v10, 0x0

    cmpg-float v0, p3, v10

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    :cond_0
    const p3, 0x3dcccccd    # 0.1f

    :cond_1
    iput p3, v8, LX/dO9;->A00:F

    const-wide/16 v0, 0x0

    cmp-long v7, p7, v0

    if-gtz v7, :cond_2

    const-wide/32 v2, 0x6400000

    :cond_2
    iput-wide v2, v8, LX/dO9;->A02:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/eST;->A02:LX/dO9;

    new-instance v3, LX/dQa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/dQa;->A00:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/dQa;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/dQa;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/dQa;->A03:Ljava/util/Map;

    invoke-static {}, LX/lL1;->values()[LX/lL1;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v5, v9, v7

    iget-object v4, v3, LX/dQa;->A02:Ljava/util/Map;

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/dQa;->A01:Ljava/util/Map;

    invoke-static {v5, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/eST;->A01:LX/dQa;

    sget-object v2, LX/lL1;->A03:LX/lL1;

    if-eqz p2, :cond_4

    const-string v0, "getMaxUtilizationPercentage"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    cmpg-float v1, p4, v10

    move v0, p4

    if-gtz v1, :cond_5

    const v0, 0x3e99999a    # 0.3f

    :cond_5
    invoke-virtual {v3, v2, v0}, LX/dQa;->A00(LX/lL1;F)V

    sget-object v1, LX/lL1;->A04:LX/lL1;

    cmpg-float v0, p4, v10

    if-gtz v0, :cond_6

    const p4, 0x3e99999a    # 0.3f

    :cond_6
    invoke-virtual {v3, v1, p4}, LX/dQa;->A00(LX/lL1;F)V

    return-void
.end method

.method private final A00(LX/8GF;Ljava/lang/String;J)V
    .locals 9

    invoke-static {p2}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/eST;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/eST;->A02:LX/dO9;

    iget-object v0, v4, LX/dO9;->A04:Ljava/util/Map;

    invoke-static {v5, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v3, v0

    iget-wide v1, v4, LX/dO9;->A02:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget v0, v4, LX/dO9;->A00:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, LX/eST;->A01:LX/dQa;

    iget-object v0, v6, LX/dQa;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_1
    add-long/2addr v3, p3

    iget-wide v1, v6, LX/dQa;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    :cond_2
    :goto_1
    :try_start_0
    const-string/jumbo v0, "preVideoLruProtectPrefetchEvict"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/eST;->A02:LX/dO9;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dO9;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/TreeSet;

    if-nez v8, :cond_7

    :catch_0
    :cond_3
    iget-object v3, p0, LX/eST;->A01:LX/dQa;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v0, v3, LX/dQa;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_3

    :cond_5
    add-long/2addr v4, p3

    iget-wide v1, v3, LX/dQa;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_a

    sget-object v1, LX/lL1;->A03:LX/lL1;

    const-string v0, "lru_protect_prefetch"

    invoke-static {p1, p0, v3, v1, v0}, LX/eST;->A01(LX/8GF;LX/eST;LX/dQa;LX/lL1;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/lL1;->A04:LX/lL1;

    const-string v0, "lru_protect_ttl"

    invoke-static {p1, p0, v3, v1, v0}, LX/eST;->A01(LX/8GF;LX/eST;LX/dQa;LX/lL1;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/lL1;->A02:LX/lL1;

    iget-object v0, v3, LX/dQa;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Qz;

    if-eqz v2, :cond_a

    const-string v1, "lru_protect_prefetch_playback"

    iget-boolean v0, p0, LX/eST;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {p1, v2, v1}, LX/7QU;->A00(LX/8GF;LX/7Qz;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1, v2}, LX/8GF;->G6Z(LX/7Qz;)V

    goto :goto_2

    :cond_7
    :goto_4
    iget v7, v4, LX/dO9;->A00:F

    iget-wide v2, v4, LX/dO9;->A02:J

    iget-object v0, v4, LX/dO9;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v6, v0

    long-to-float v0, v2

    div-float/2addr v6, v0

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/7Qz;

    const-string v1, "lru_policy"

    iget-boolean v0, p0, LX/eST;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {p1, v2, v1}, LX/7QU;->A00(LX/8GF;LX/7Qz;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    instance-of v0, p1, LX/7QU;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/7QU;

    invoke-virtual {v0, v2, v1}, LX/7QU;->A06(LX/7Qz;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {p1, v2}, LX/8GF;->G6Z(LX/7Qz;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    invoke-static {}, LX/7PY;->A00()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method public static final A01(LX/8GF;LX/eST;LX/dQa;LX/lL1;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p2, LX/dQa;->A03:Ljava/util/Map;

    invoke-static {p3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/dQa;->A01:Ljava/util/Map;

    invoke-static {p3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    long-to-float v4, v0

    iget-wide v0, p2, LX/dQa;->A00:J

    long-to-float v3, v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    const/4 v2, 0x1

    cmpl-float v0, v4, v3

    if-gtz v0, :cond_0

    sget-object v1, LX/lL1;->A02:LX/lL1;

    iget-object v0, p2, LX/dQa;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p2, LX/dQa;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v5, 0x1

    iget-object v0, p2, LX/dQa;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Qz;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/eST;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, p4}, LX/7QU;->A00(LX/8GF;LX/7Qz;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-interface {p0, v1}, LX/8GF;->G6Z(LX/7Qz;)V

    return v2

    :cond_2
    return v5
.end method


# virtual methods
.method public ExR()V
    .locals 0

    return-void
.end method

.method public F99(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public FfQ(LX/8GF;LX/7Qz;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/eST;->A04:LX/e4X;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6, p2}, LX/e4X;->A02(LX/7Qz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v6, LX/e4X;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/e4X;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v6, LX/e4X;->A00:J

    iget-wide v0, p2, LX/7Qz;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/e4X;->A00:J

    iget-object v3, v6, LX/e4X;->A05:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/e4X;->A04:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v5, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    move-object v6, v1

    iget-wide v4, p2, LX/7Qz;->A04:J

    iget v0, p0, LX/eST;->A00:I

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-gtz v2, :cond_9

    sget-object v7, LX/lL1;->A03:LX/lL1;

    :goto_0
    iget-object v8, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v10, p0, LX/eST;->A02:LX/dO9;

    iget-object v11, v10, LX/dO9;->A04:Ljava/util/Map;

    invoke-static {v9, v11}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, LX/7Qz;->A03:J

    add-long/2addr v2, v0

    :goto_1
    invoke-static {v9, v2, v3, v11}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget v0, v10, LX/dO9;->A01:I

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-lez v2, :cond_3

    iget-object v2, v10, LX/dO9;->A03:Ljava/util/Comparator;

    iget-object v1, v10, LX/dO9;->A05:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v1, p0, LX/eST;->A01:LX/dQa;

    iget-object v0, v1, LX/dQa;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v1, LX/dQa;->A01:Ljava/util/Map;

    invoke-static {v7, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iget-wide v2, p2, LX/7Qz;->A03:J

    add-long/2addr v0, v2

    invoke-static {v7, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_5
    :goto_3
    const-wide/16 v4, 0x0

    invoke-direct {p0, p1, v8, v4, v5}, LX/eST;->A00(LX/8GF;Ljava/lang/String;J)V

    if-eqz v6, :cond_e

    instance-of v0, p1, LX/7QU;

    if-nez v0, :cond_6

    iput-object p1, v6, LX/e4X;->A08:LX/8GF;

    :cond_6
    iget-wide v2, v6, LX/e4X;->A01:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_e

    cmp-long v0, v2, v4

    if-ltz v0, :cond_e

    invoke-static {p1, v6}, LX/e4X;->A00(LX/8GF;LX/e4X;)LX/8GF;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-wide v2, p2, LX/7Qz;->A03:J

    goto :goto_1

    :cond_9
    sget-object v7, LX/lL1;->A02:LX/lL1;

    goto/16 :goto_0

    :goto_4
    :try_start_1
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v9, v6, LX/e4X;->A03:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :goto_5
    :try_start_3
    iget-wide v0, v6, LX/e4X;->A00:J

    cmp-long v7, v0, v2

    if-lez v7, :cond_c

    iget-object v8, v6, LX/e4X;->A06:Ljava/util/TreeSet;

    invoke-static {v8}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Qz;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/e4X;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "lru_policy"

    invoke-static {v10, v6, v1, v0}, LX/e4X;->A01(LX/8GF;LX/e4X;Ljava/lang/String;Ljava/lang/String;)LX/fFA;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v10, v7}, LX/8GF;->G6Z(LX/7Qz;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v6, LX/e4X;->A00:J

    iget-wide v7, v7, LX/7Qz;->A03:J

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/e4X;->A00:J

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v10

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    throw v2

    :cond_e
    return-void
.end method

.method public FfR(LX/8GF;LX/7Qz;)V
    .locals 10

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/eST;->A04:LX/e4X;

    if-eqz v6, :cond_1

    invoke-virtual {v6, p2}, LX/e4X;->A02(LX/7Qz;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/e4X;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/e4X;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v6, LX/e4X;->A00:J

    iget-wide v0, p2, LX/7Qz;->A03:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/e4X;->A00:J

    iget-object v0, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/e4X;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/eST;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/eST;->A01:LX/dQa;

    iget-object v0, v0, LX/dQa;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    return-void

    :cond_4
    :goto_0
    monitor-exit v4

    :cond_5
    return-void

    :cond_6
    iget-wide v3, p2, LX/7Qz;->A04:J

    iget v0, p0, LX/eST;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    sget-object v7, LX/lL1;->A03:LX/lL1;

    :cond_7
    :goto_1
    iget-object v0, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v9, p0, LX/eST;->A02:LX/dO9;

    iget-object v8, v9, LX/dO9;->A04:Ljava/util/Map;

    invoke-static {v6, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, p2, LX/7Qz;->A03:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_b

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v1, v9, LX/dO9;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/eST;->A01:LX/dQa;

    iget-object v0, v1, LX/dQa;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v1, LX/dQa;->A01:Ljava/util/Map;

    invoke-static {v7, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iget-wide v0, p2, LX/7Qz;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v6}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_b
    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    sget-object v7, LX/lL1;->A02:LX/lL1;

    goto :goto_1
.end method

.method public FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/eST;->FfR(LX/8GF;LX/7Qz;)V

    invoke-virtual {p0, p1, p3}, LX/eST;->FfQ(LX/8GF;LX/7Qz;)V

    return-void
.end method

.method public Ffx(LX/8GF;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p5, p6}, LX/eST;->A00(LX/8GF;Ljava/lang/String;J)V

    return-void
.end method

.method public G9H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GHN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
