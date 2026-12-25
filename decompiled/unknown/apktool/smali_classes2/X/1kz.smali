.class public final LX/1kz;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A0M:LX/4KH;

.field public static final A0N:Ljava/util/Queue;

.field public static final A0O:Ljava/util/logging/Logger;


# instance fields
.field public A00:Ljava/util/Collection;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Lcom/google/common/base/Equivalence;

.field public final A0B:Lcom/google/common/base/Equivalence;

.field public final A0C:Lcom/google/common/base/Ticker;

.field public final A0D:LX/4CY;

.field public final A0E:LX/3ic;

.field public final A0F:LX/1l9;

.field public final A0G:LX/1l3;

.field public final A0H:LX/1l3;

.field public final A0I:LX/4GK;

.field public final A0J:LX/4CZ;

.field public final A0K:Ljava/util/Queue;

.field public final A0L:[Lcom/google/common/cache/LocalCache$Segment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1kz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/1kz;->A0O:Ljava/util/logging/Logger;

    new-instance v0, LX/1l1;

    invoke-direct {v0}, LX/1l1;-><init>()V

    sput-object v0, LX/1kz;->A0M:LX/4KH;

    new-instance v0, LX/1l2;

    invoke-direct {v0}, LX/1l2;-><init>()V

    sput-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(LX/1ks;LX/3ic;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "loader"
        }
    .end annotation

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/util/AbstractMap;-><init>()V

    move-object/from16 v7, p1

    iget v1, v7, LX/1ks;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v13, LX/1kz;->A03:I

    iget-object v6, v7, LX/1ks;->A0A:LX/1l3;

    move-object v4, v6

    sget-object v3, LX/1l3;->A00:LX/1l3;

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    iput-object v6, v13, LX/1kz;->A0G:LX/1l3;

    iget-object v0, v7, LX/1ks;->A0B:LX/1l3;

    move-object v2, v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, v13, LX/1kz;->A0H:LX/1l3;

    iget-object v1, v7, LX/1ks;->A06:Lcom/google/common/base/Equivalence;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, LX/1l3;->A00()Lcom/google/common/base/Equivalence;

    move-result-object v0

    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v13, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    iget-object v1, v7, LX/1ks;->A07:Lcom/google/common/base/Equivalence;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v2}, LX/1l3;->A00()Lcom/google/common/base/Equivalence;

    move-result-object v0

    if-eqz v1, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, v13, LX/1kz;->A0B:Lcom/google/common/base/Equivalence;

    iget-wide v4, v7, LX/1ks;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    iget-wide v0, v7, LX/1ks;->A01:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_7

    iget-object v0, v7, LX/1ks;->A0D:LX/4CZ;

    if-nez v0, :cond_1a

    iget-wide v2, v7, LX/1ks;->A03:J

    :cond_7
    :goto_0
    iput-wide v2, v13, LX/1kz;->A08:J

    iget-object v0, v7, LX/1ks;->A0D:LX/4CZ;

    sget-object v8, LX/1l7;->A01:LX/1l7;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    iput-object v0, v13, LX/1kz;->A0J:LX/4CZ;

    iget-wide v0, v7, LX/1ks;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-nez v9, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    iput-wide v0, v13, LX/1kz;->A06:J

    cmp-long v0, v4, v10

    if-nez v0, :cond_a

    const-wide/16 v4, 0x0

    :cond_a
    iput-wide v4, v13, LX/1kz;->A07:J

    iget-wide v0, v7, LX/1ks;->A05:J

    cmp-long v4, v0, v10

    if-nez v4, :cond_b

    const-wide/16 v0, 0x0

    :cond_b
    iput-wide v0, v13, LX/1kz;->A09:J

    iget-object v1, v7, LX/1ks;->A0C:LX/4GK;

    sget-object v0, LX/1l8;->A01:LX/1l8;

    if-nez v1, :cond_c

    move-object v1, v0

    :cond_c
    iput-object v1, v13, LX/1kz;->A0I:LX/4GK;

    if-ne v1, v0, :cond_19

    sget-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    :goto_1
    iput-object v0, v13, LX/1kz;->A0K:Ljava/util/Queue;

    iget-wide v4, v13, LX/1kz;->A07:J

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-gtz v0, :cond_d

    iget-wide v0, v13, LX/1kz;->A09:J

    cmp-long v9, v0, v10

    if-gtz v9, :cond_d

    iget-wide v0, v13, LX/1kz;->A06:J

    cmp-long v9, v0, v10

    const/4 v1, 0x0

    if-lez v9, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    iget-object v0, v7, LX/1ks;->A09:Lcom/google/common/base/Ticker;

    if-nez v0, :cond_f

    if-eqz v1, :cond_18

    sget-object v0, Lcom/google/common/base/Ticker;->SYSTEM_TICKER:Lcom/google/common/base/Ticker;

    :cond_f
    :goto_2
    iput-object v0, v13, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    iget-wide v0, v13, LX/1kz;->A06:J

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-gtz v9, :cond_10

    iget-wide v0, v13, LX/1kz;->A08:J

    cmp-long v9, v0, v11

    const/4 v10, 0x0

    if-ltz v9, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    cmp-long v0, v4, v11

    if-gtz v0, :cond_12

    iget-wide v0, v13, LX/1kz;->A09:J

    cmp-long v4, v0, v11

    const/4 v5, 0x0

    if-lez v4, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    sget-object v0, LX/1l9;->A00:[LX/1l9;

    sget-object v4, LX/1l3;->A01:LX/1l3;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne v6, v4, :cond_14

    const/4 v1, 0x4

    :cond_14
    or-int/2addr v1, v10

    if-eqz v5, :cond_15

    const/4 v0, 0x2

    :cond_15
    or-int/2addr v1, v0

    sget-object v0, LX/1l9;->A00:[LX/1l9;

    aget-object v0, v0, v1

    iput-object v0, v13, LX/1kz;->A0F:LX/1l9;

    iget-object v5, v7, LX/1ks;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4CY;

    iput-object v0, v13, LX/1kz;->A0D:LX/4CY;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/1kz;->A0E:LX/3ic;

    const/16 v1, 0x10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-wide v0, v13, LX/1kz;->A08:J

    cmp-long v4, v0, v11

    const/4 v12, 0x0

    if-ltz v4, :cond_16

    const/4 v12, 0x1

    iget-object v4, v13, LX/1kz;->A0J:LX/4CZ;

    if-ne v4, v8, :cond_16

    int-to-long v6, v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    :cond_16
    const/4 v4, 0x0

    const/4 v14, 0x1

    const/4 v8, 0x1

    const/4 v11, 0x0

    :goto_3
    iget v2, v13, LX/1kz;->A03:I

    if-ge v8, v2, :cond_1b

    if-eqz v12, :cond_17

    int-to-long v2, v8

    const-wide/16 v9, 0x14

    mul-long/2addr v2, v9

    cmp-long v7, v2, v0

    if-gtz v7, :cond_1b

    :cond_17
    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_18
    sget-object v0, LX/1ks;->A0G:Lcom/google/common/base/Ticker;

    goto :goto_2

    :cond_19
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto/16 :goto_1

    :cond_1a
    iget-wide v2, v7, LX/1ks;->A04:J

    goto/16 :goto_0

    :cond_1b
    rsub-int/lit8 v2, v11, 0x20

    iput v2, v13, LX/1kz;->A05:I

    add-int/lit8 v2, v8, -0x1

    iput v2, v13, LX/1kz;->A04:I

    new-array v2, v8, [Lcom/google/common/cache/LocalCache$Segment;

    iput-object v2, v13, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    div-int v3, v6, v8

    mul-int v2, v3, v8

    if-ge v2, v6, :cond_1c

    add-int/lit8 v3, v3, 0x1

    :cond_1c
    :goto_4
    if-ge v14, v3, :cond_1d

    shl-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_1d
    if-eqz v12, :cond_1f

    int-to-long v2, v8

    div-long v15, v0, v2

    const-wide/16 v8, 0x1

    add-long/2addr v15, v8

    rem-long/2addr v0, v2

    :goto_5
    iget-object v7, v13, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    array-length v2, v7

    if-ge v4, v2, :cond_20

    int-to-long v2, v4

    cmp-long v6, v2, v0

    if-nez v6, :cond_1e

    sub-long/2addr v15, v8

    :cond_1e
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4CY;

    new-instance v11, Lcom/google/common/cache/LocalCache$Segment;

    invoke-direct/range {v11 .. v16}, Lcom/google/common/cache/LocalCache$Segment;-><init>(LX/4CY;LX/1kz;IJ)V

    aput-object v11, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1f
    :goto_6
    iget-object v1, v13, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    array-length v0, v1

    if-ge v4, v0, :cond_20

    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4CY;

    const-wide/16 v15, -0x1

    new-instance v11, Lcom/google/common/cache/LocalCache$Segment;

    invoke-direct/range {v11 .. v16}, Lcom/google/common/cache/LocalCache$Segment;-><init>(LX/4CY;LX/1kz;IJ)V

    aput-object v11, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_20
    return-void
.end method

.method public static A00(LX/1kz;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->doHash(Ljava/lang/Object;)I

    move-result p1

    shl-int/lit8 v0, p1, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x6

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p1, 0x2

    shl-int/lit8 v0, p1, 0xe

    add-int/2addr p0, v0

    add-int/2addr p1, p0

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public A01(LX/3ic;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "loader"
        }
    .end annotation

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    invoke-static {v3, v12}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v3, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, v3, LX/1kz;->A05:I

    ushr-int v1, v11, v0

    iget v0, v3, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v4, v2, v1

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, v4, Lcom/google/common/cache/LocalCache$Segment;->count:I

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v11

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kd;

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/4Kd;->C5c()I

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-interface {v6}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4}, Lcom/google/common/cache/LocalCache$Segment;->A0A(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_0
    invoke-interface {v6}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, v12, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0K(LX/4Kd;J)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v2, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v2, v2, LX/1kz;->A06:J

    const-wide/16 v7, 0x0

    cmp-long v5, v2, v7

    if-lez v5, :cond_3

    invoke-interface {v6, v0, v1}, LX/4Kd;->GFj(J)V

    :cond_3
    iget-object v2, v4, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    invoke-interface {v2, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v2, v2, LX/1kz;->A09:J

    cmp-long v5, v2, v7

    if-lez v5, :cond_e

    invoke-interface {v6}, LX/4Kd;->E0m()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v2, v2, LX/1kz;->A09:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_e

    invoke-interface {v6}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->EUn()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v4, v13, v12, v11, v0}, Lcom/google/common/cache/LocalCache$Segment;->A0J(LX/3ic;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_f

    goto/16 :goto_8

    :cond_4
    invoke-interface {v6}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v1

    invoke-interface {v1}, LX/4KH;->EUn()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1, v6, v12}, Lcom/google/common/cache/LocalCache$Segment;->A04(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    iget v0, v4, Lcom/google/common/cache/LocalCache$Segment;->count:I

    const/4 v1, 0x1

    add-int/lit8 v14, v0, -0x1

    iget-object v10, v4, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    sub-int/2addr v0, v1

    and-int v9, v11, v0

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Kd;

    move-object v1, v8

    :goto_2
    const/4 v5, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, LX/4Kd;->C5c()I

    move-result v0

    if-ne v0, v11, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, v12, v2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v3

    invoke-interface {v3}, LX/4KH;->EUn()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-interface {v1}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v1

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-interface {v3}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_8

    invoke-interface {v3}, LX/4KH;->DzM()I

    move-result v6

    sget-object v0, LX/2fO;->A00:LX/2fO;

    invoke-static {v4, v0, v2, v15, v6}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iput v14, v4, Lcom/google/common/cache/LocalCache$Segment;->count:I

    goto :goto_5

    :cond_8
    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    invoke-virtual {v0, v1, v6, v7}, LX/1kz;->A02(LX/4Kd;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/4KH;->DzM()I

    move-result v6

    sget-object v0, LX/2fO;->A01:LX/2fO;

    invoke-static {v4, v0, v2, v15, v6}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-static {v4, v1, v6, v7}, Lcom/google/common/cache/LocalCache$Segment;->A0D(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v4}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    goto :goto_9

    :cond_a
    move-object v3, v5

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_c
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v5, LX/2bu;

    invoke-direct {v5}, LX/2bu;-><init>()V

    if-nez v1, :cond_b

    iget-object v0, v4, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0F:LX/1l9;

    invoke-virtual {v0, v4, v8, v12, v11}, LX/1l9;->A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;I)LX/4Kd;

    move-result-object v1

    invoke-interface {v1, v5}, LX/4Kd;->GXI(LX/4KH;)V

    invoke-virtual {v10, v9, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-interface {v1, v5}, LX/4Kd;->GXI(LX/4KH;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    :goto_7
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v4}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    if-eqz v2, :cond_d
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5, v13, v12}, LX/2bu;->A00(LX/3ic;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v5, v4, v0, v12, v11}, Lcom/google/common/cache/LocalCache$Segment;->A03(LX/2bu;Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    monitor-exit v1

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_d
    :try_start_9
    invoke-static {v4, v3, v1, v12}, Lcom/google/common/cache/LocalCache$Segment;->A04(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_e
    :goto_8
    move-object v15, v9
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_f
    :goto_9
    invoke-virtual {v4}, Lcom/google/common/cache/LocalCache$Segment;->A0M()V

    return-object v15

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v4}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :goto_a
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_0
    move-exception v2

    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_11

    new-instance v0, LX/484;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    throw v0

    :cond_10
    check-cast v1, Ljava/lang/Error;

    new-instance v0, LX/3X4;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_11
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Lcom/google/common/cache/LocalCache$Segment;->A0M()V

    throw v0
.end method

.method public A02(LX/4Kd;J)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    iget-wide v5, p0, LX/1kz;->A06:J

    const-wide/16 v8, 0x0

    cmp-long v1, v5, v8

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/4Kd;->B11()J

    move-result-wide v3

    sub-long v1, p2, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    return v7

    :cond_1
    iget-wide v2, p0, LX/1kz;->A07:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    invoke-interface {p1}, LX/4Kd;->E0m()J

    move-result-wide v0

    sub-long/2addr p2, v0

    cmp-long v0, p2, v2

    if-ltz v0, :cond_2

    return v7

    :cond_2
    const/4 v7, 0x0

    return v7
.end method

.method public clear()V
    .locals 12

    iget-object v5, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    aget-object v2, v5, v3

    iget v0, v2, Lcom/google/common/cache/LocalCache$Segment;->count:I

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    iget-object v9, v2, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4Kd;

    :goto_2
    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    sget-object v6, LX/2fO;->A00:LX/2fO;

    goto :goto_4

    :goto_3
    sget-object v6, LX/2fO;->A02:LX/2fO;

    :goto_4
    invoke-interface {v11}, LX/4Kd;->C5c()I

    invoke-interface {v11}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->DzM()I

    move-result v0

    invoke-static {v2, v6, v8, v7, v0}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    invoke-interface {v11}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v11

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v9, v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0G:LX/1l3;

    sget-object v6, LX/1l3;->A00:LX/1l3;

    if-eq v0, v6, :cond_5

    :goto_6
    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0H:LX/1l3;

    if-eq v0, v6, :cond_6

    :goto_7
    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v2, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    iput v1, v2, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v2}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v2}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    throw v0

    :cond_8
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->doHash(Ljava/lang/Object;)I

    move-result v3

    shl-int/lit8 v0, v3, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0xa

    xor-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x6

    xor-int/2addr v3, v0

    shl-int/lit8 v1, v3, 0x2

    shl-int/lit8 v0, v3, 0xe

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    iget-object v2, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, p0, LX/1kz;->A05:I

    ushr-int v1, v3, v0

    iget v0, p0, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v2, v2, v1

    :try_start_0
    iget v0, v2, Lcom/google/common/cache/LocalCache$Segment;->count:I

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A01(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;IJ)LX/4Kd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    invoke-static {v2}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$Segment;->A0M()V

    throw v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v18, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v2

    iget-object v6, v8, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    const-wide/16 v16, -0x1

    const/4 v5, 0x0

    :goto_0
    array-length v10, v6

    const-wide/16 v14, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_4

    aget-object v13, v6, v9

    iget-object v12, v13, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kd;

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v13, v4, v2, v3}, Lcom/google/common/cache/LocalCache$Segment;->A0K(LX/4Kd;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/1kz;->A0B:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, v7, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v18, 0x1

    :cond_0
    return v18

    :cond_1
    invoke-interface {v4}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v4

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    iget v0, v13, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    cmp-long v0, v14, v16

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v16, v14

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    goto :goto_0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/1kz;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/3Ud;

    invoke-direct {v0, p0}, LX/3Ud;-><init>(LX/1kz;)V

    iput-object v0, p0, LX/1kz;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->doHash(Ljava/lang/Object;)I

    move-result v3

    shl-int/lit8 v0, v3, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0xa

    xor-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x6

    xor-int/2addr v3, v0

    shl-int/lit8 v1, v3, 0x2

    shl-int/lit8 v0, v3, 0xe

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    iget-object v2, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, p0, LX/1kz;->A05:I

    ushr-int v1, v3, v0

    iget v0, p0, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-virtual {v0, p1, v3}, Lcom/google/common/cache/LocalCache$Segment;->A0L(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "defaultValue"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public isEmpty()Z
    .locals 11

    iget-object v5, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    array-length v4, v5

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, Lcom/google/common/cache/LocalCache$Segment;->count:I

    if-nez v0, :cond_3

    iget v0, v1, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget v0, v1, Lcom/google/common/cache/LocalCache$Segment;->count:I

    if-nez v0, :cond_3

    iget v0, v1, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    int-to-long v0, v0

    sub-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    cmp-long v0, v6, v9

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v8
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/1kz;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/6N3;

    invoke-direct {v0, p0}, LX/6N3;-><init>(LX/1kz;)V

    iput-object v0, p0, LX/1kz;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, p0, LX/1kz;->A05:I

    ushr-int v1, v3, v0

    iget v0, p0, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, p2, v0}, Lcom/google/common/cache/LocalCache$Segment;->A0I(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m"
        }
    .end annotation

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {p0, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->doHash(Ljava/lang/Object;)I

    move-result v3

    shl-int/lit8 v0, v3, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0xa

    xor-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x6

    xor-int/2addr v3, v0

    shl-int/lit8 v1, v3, 0x2

    shl-int/lit8 v0, v3, 0xe

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    iget-object v2, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, p0, LX/1kz;->A05:I

    ushr-int v1, v3, v0

    iget v0, p0, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, p1, p2, v0}, Lcom/google/common/cache/LocalCache$Segment;->A0I(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0, p1}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, p0, LX/1kz;->A05:I

    ushr-int v1, v4, v0

    iget v0, p0, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v5, v2, v1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    iget-object v3, v5, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Kd;

    move-object v8, v7

    :goto_0
    const/4 v1, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, LX/4Kd;->C5c()I

    move-result v0

    if-ne v0, v4, :cond_1

    if-eqz v10, :cond_1

    iget-object v0, v5, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1, v10}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v6

    invoke-interface {v6}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_1
    invoke-interface {v8}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v8

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_2

    sget-object v9, LX/2fO;->A02:LX/2fO;

    goto :goto_2

    :cond_2
    invoke-interface {v6}, LX/4KH;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/2fO;->A00:LX/2fO;

    :goto_2
    invoke-static {v5}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    invoke-static/range {v5 .. v11}, Lcom/google/common/cache/LocalCache$Segment;->A00(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;LX/4Kd;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)LX/4Kd;

    move-result-object v1

    iget v0, v5, Lcom/google/common/cache/LocalCache$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v5}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return-object v11

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v5}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v5}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    throw v0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 268435456
    if-eqz p1, :cond_4

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_4

    .line 268435459
    .line 268435460
    invoke-static {p0, p1}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v4

    .line 268435464
    iget-object v2, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    .line 268435465
    .line 268435466
    iget v0, p0, LX/1kz;->A05:I

    .line 268435467
    .line 268435468
    ushr-int v1, v4, v0

    .line 268435469
    .line 268435470
    iget v0, p0, LX/1kz;->A04:I

    .line 268435471
    .line 268435472
    and-int/2addr v1, v0

    .line 268435473
    aget-object v6, v2, v1

    .line 268435474
    .line 268435475
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435476
    .line 268435477
    .line 268435478
    :try_start_0
    iget-object v0, v6, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    .line 268435479
    .line 268435480
    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    .line 268435481
    .line 268435482
    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-wide v0

    .line 268435486
    invoke-static {v6, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    .line 268435487
    .line 268435488
    .line 268435489
    iget-object v3, v6, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435490
    .line 268435491
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v2

    .line 268435495
    const/4 v5, 0x1

    .line 268435496
    sub-int/2addr v2, v5

    .line 268435497
    and-int/2addr v2, v4

    .line 268435498
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v8

    .line 268435502
    check-cast v8, LX/4Kd;

    .line 268435503
    .line 268435504
    move-object v9, v8

    .line 268435505
    :goto_0
    if-eqz v9, :cond_3

    .line 268435506
    .line 268435507
    invoke-interface {v9}, LX/4Kd;->getKey()Ljava/lang/Object;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v11

    .line 268435511
    invoke-interface {v9}, LX/4Kd;->C5c()I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v0

    .line 268435515
    if-ne v0, v4, :cond_0

    .line 268435516
    .line 268435517
    if-eqz v11, :cond_0

    .line 268435518
    .line 268435519
    iget-object v0, v6, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    .line 268435520
    .line 268435521
    iget-object v0, v0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    .line 268435522
    .line 268435523
    invoke-virtual {v0, p1, v11}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    if-eqz v0, :cond_0

    .line 268435528
    .line 268435529
    invoke-interface {v9}, LX/4Kd;->Drb()LX/4KH;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v7

    .line 268435533
    invoke-interface {v7}, LX/4KH;->get()Ljava/lang/Object;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v12

    .line 268435537
    iget-object v0, v6, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    .line 268435538
    .line 268435539
    iget-object v0, v0, LX/1kz;->A0B:Lcom/google/common/base/Equivalence;

    .line 268435540
    .line 268435541
    invoke-virtual {v0, p2, v12}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435542
    .line 268435543
    .line 268435544
    move-result v0

    .line 268435545
    goto :goto_1

    .line 268435546
    :cond_0
    invoke-interface {v9}, LX/4Kd;->CfT()LX/4Kd;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v9

    .line 268435550
    goto :goto_0

    .line 268435551
    :goto_1
    if-eqz v0, :cond_1

    .line 268435552
    .line 268435553
    sget-object v10, LX/2fO;->A02:LX/2fO;

    .line 268435554
    .line 268435555
    goto :goto_2

    .line 268435556
    :cond_1
    if-nez v12, :cond_3

    .line 268435557
    .line 268435558
    invoke-interface {v7}, LX/4KH;->EMz()Z

    .line 268435559
    .line 268435560
    .line 268435561
    move-result v0

    .line 268435562
    if-eqz v0, :cond_3

    .line 268435563
    .line 268435564
    sget-object v10, LX/2fO;->A00:LX/2fO;

    .line 268435565
    .line 268435566
    :goto_2
    invoke-static {v6}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435567
    .line 268435568
    .line 268435569
    invoke-static/range {v6 .. v12}, Lcom/google/common/cache/LocalCache$Segment;->A00(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;LX/4Kd;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)LX/4Kd;

    .line 268435570
    .line 268435571
    .line 268435572
    move-result-object v1

    .line 268435573
    iget v0, v6, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 268435574
    .line 268435575
    sub-int/2addr v0, v5

    .line 268435576
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435577
    .line 268435578
    .line 268435579
    iput v0, v6, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 268435580
    .line 268435581
    sget-object v0, LX/2fO;->A02:LX/2fO;

    .line 268435582
    .line 268435583
    if-eq v10, v0, :cond_2

    .line 268435584
    .line 268435585
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435586
    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435587
    .line 268435588
    .line 268435589
    invoke-static {v6}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435590
    .line 268435591
    .line 268435592
    return v5

    .line 268435593
    :catchall_0
    move-exception v0

    .line 268435594
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435595
    .line 268435596
    .line 268435597
    invoke-static {v6}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435598
    .line 268435599
    .line 268435600
    throw v0

    .line 268435601
    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435602
    .line 268435603
    .line 268435604
    invoke-static {v6}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435605
    .line 268435606
    .line 268435607
    :cond_4
    const/4 v5, 0x0

    .line 268435608
    return v5
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    invoke-static {v3, v6}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v3, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, v3, LX/1kz;->A05:I

    ushr-int v1, v8, v0

    iget v0, v3, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v9, v2, v1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v9, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    iget-object v4, v9, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v3, v8, v2

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4Kd;

    move-object v12, v11

    :goto_0
    const/4 v7, 0x0

    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, LX/4Kd;->C5c()I

    move-result v2

    if-ne v2, v8, :cond_0

    if-eqz v14, :cond_0

    iget-object v2, v9, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v2, v2, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v2, v6, v14}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v12}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v10

    invoke-interface {v10}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-interface {v10}, LX/4KH;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    sget-object v13, LX/2fO;->A00:LX/2fO;

    invoke-static/range {v9 .. v15}, Lcom/google/common/cache/LocalCache$Segment;->A00(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;LX/4Kd;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)LX/4Kd;

    move-result-object v1

    iget v0, v9, Lcom/google/common/cache/LocalCache$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v9, Lcom/google/common/cache/LocalCache$Segment;->count:I

    goto :goto_1

    :cond_0
    invoke-interface {v12}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    invoke-interface {v10}, LX/4KH;->DzM()I

    move-result v3

    sget-object v2, LX/2fO;->A03:LX/2fO;

    invoke-static {v9, v2, v6, v15, v3}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v12, v5, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    invoke-static {v9, v12}, Lcom/google/common/cache/LocalCache$Segment;->A0C(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v9}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return-object v15

    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v9}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v9}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    throw v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 268435456
    move-object/from16 v6, p1

    .line 268435457
    .line 268435458
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435459
    .line 268435460
    .line 268435461
    move-object/from16 v5, p3

    .line 268435462
    .line 268435463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435464
    .line 268435465
    .line 268435466
    move-object/from16 v7, p2

    .line 268435467
    .line 268435468
    if-eqz p2, :cond_4

    .line 268435469
    .line 268435470
    move-object/from16 v3, p0

    .line 268435471
    .line 268435472
    invoke-static {v3, v6}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v8

    .line 268435476
    iget-object v2, v3, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    .line 268435477
    .line 268435478
    iget v0, v3, LX/1kz;->A05:I

    .line 268435479
    .line 268435480
    ushr-int v1, v8, v0

    .line 268435481
    .line 268435482
    iget v0, v3, LX/1kz;->A04:I

    .line 268435483
    .line 268435484
    and-int/2addr v1, v0

    .line 268435485
    aget-object v10, v2, v1

    .line 268435486
    .line 268435487
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435488
    .line 268435489
    .line 268435490
    :try_start_0
    iget-object v0, v10, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    .line 268435491
    .line 268435492
    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    .line 268435493
    .line 268435494
    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-wide v0

    .line 268435498
    invoke-static {v10, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    .line 268435499
    .line 268435500
    .line 268435501
    iget-object v3, v10, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435502
    .line 268435503
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v2

    .line 268435507
    const/4 v9, 0x1

    .line 268435508
    sub-int/2addr v2, v9

    .line 268435509
    and-int/2addr v2, v8

    .line 268435510
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v12

    .line 268435514
    check-cast v12, LX/4Kd;

    .line 268435515
    .line 268435516
    move-object v13, v12

    .line 268435517
    :goto_0
    if-eqz v13, :cond_3

    .line 268435518
    .line 268435519
    invoke-interface {v13}, LX/4Kd;->getKey()Ljava/lang/Object;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v15

    .line 268435523
    invoke-interface {v13}, LX/4Kd;->C5c()I

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v4

    .line 268435527
    if-ne v4, v8, :cond_0

    .line 268435528
    .line 268435529
    if-eqz v15, :cond_0

    .line 268435530
    .line 268435531
    iget-object v4, v10, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    .line 268435532
    .line 268435533
    iget-object v4, v4, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    .line 268435534
    .line 268435535
    invoke-virtual {v4, v6, v15}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435536
    .line 268435537
    .line 268435538
    move-result v4

    .line 268435539
    if-eqz v4, :cond_0

    .line 268435540
    .line 268435541
    invoke-interface {v13}, LX/4Kd;->Drb()LX/4KH;

    .line 268435542
    .line 268435543
    .line 268435544
    move-result-object v11

    .line 268435545
    invoke-interface {v11}, LX/4KH;->get()Ljava/lang/Object;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v4

    .line 268435549
    if-nez v4, :cond_1

    .line 268435550
    .line 268435551
    invoke-interface {v11}, LX/4KH;->EMz()Z

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v0

    .line 268435555
    if-eqz v0, :cond_3

    .line 268435556
    .line 268435557
    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435558
    .line 268435559
    .line 268435560
    sget-object v14, LX/2fO;->A00:LX/2fO;

    .line 268435561
    .line 268435562
    move-object/from16 v16, v4

    .line 268435563
    .line 268435564
    invoke-static/range {v10 .. v16}, Lcom/google/common/cache/LocalCache$Segment;->A00(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;LX/4Kd;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)LX/4Kd;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v1

    .line 268435568
    iget v0, v10, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 268435569
    .line 268435570
    sub-int/2addr v0, v9

    .line 268435571
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435572
    .line 268435573
    .line 268435574
    iput v0, v10, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 268435575
    .line 268435576
    goto :goto_1

    .line 268435577
    :cond_0
    invoke-interface {v13}, LX/4Kd;->CfT()LX/4Kd;

    .line 268435578
    .line 268435579
    .line 268435580
    move-result-object v13

    .line 268435581
    goto :goto_0

    .line 268435582
    :cond_1
    iget-object v2, v10, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    .line 268435583
    .line 268435584
    iget-object v2, v2, LX/1kz;->A0B:Lcom/google/common/base/Equivalence;

    .line 268435585
    .line 268435586
    invoke-virtual {v2, v7, v4}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435587
    .line 268435588
    .line 268435589
    move-result v2

    .line 268435590
    if-eqz v2, :cond_2

    .line 268435591
    .line 268435592
    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435593
    .line 268435594
    .line 268435595
    invoke-interface {v11}, LX/4KH;->DzM()I

    .line 268435596
    .line 268435597
    .line 268435598
    move-result v3

    .line 268435599
    sget-object v2, LX/2fO;->A03:LX/2fO;

    .line 268435600
    .line 268435601
    invoke-static {v10, v2, v6, v4, v3}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435602
    .line 268435603
    .line 268435604
    invoke-static {v10, v13, v5, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    .line 268435605
    .line 268435606
    .line 268435607
    invoke-static {v10, v13}, Lcom/google/common/cache/LocalCache$Segment;->A0C(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435608
    .line 268435609
    .line 268435610
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435611
    .line 268435612
    .line 268435613
    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435614
    .line 268435615
    .line 268435616
    return v9

    .line 268435617
    :cond_2
    :try_start_1
    invoke-static {v10, v13, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0D(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;J)V

    .line 268435618
    .line 268435619
    .line 268435620
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435621
    :catchall_0
    move-exception v0

    .line 268435622
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435623
    .line 268435624
    .line 268435625
    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435626
    .line 268435627
    .line 268435628
    throw v0

    .line 268435629
    :cond_3
    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435630
    .line 268435631
    .line 268435632
    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    .line 268435633
    .line 268435634
    .line 268435635
    :cond_4
    const/4 v0, 0x0

    .line 268435636
    return v0
.end method

.method public size()I
    .locals 8

    iget-object v7, p0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    array-length v6, v7

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget-object v0, v7, v2

    iget v0, v0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/297;->A01(J)I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/1kz;->A00:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/buI;

    invoke-direct {v0, p0}, LX/buI;-><init>(LX/1kz;)V

    iput-object v0, p0, LX/1kz;->A00:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
