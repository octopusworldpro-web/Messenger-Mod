.class public final Lcom/facebook/java2js/JSMemoryArena;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final sArenaCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final sArenas:Ljava/util/concurrent/ConcurrentMap;

.field public static final sGlobalArenaCounter:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public mArenaId:I

.field public mTable:LX/Wu3;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v3, 0x0

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    const/4 v1, 0x1

    sget-object v4, LX/Yrr;->A00:LX/Yrr;

    const/4 v6, -0x1

    new-instance v2, Lcom/google/common/collect/MapMakerInternalMap;

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/base/Equivalence;LX/4Jy;Lcom/google/common/collect/MapMakerInternalMap$Strength;II)V

    sput-object v2, Lcom/facebook/java2js/JSMemoryArena;->sArenas:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/facebook/java2js/JSMemoryArena;->sGlobalArenaCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/facebook/java2js/JSMemoryArena;->sArenaCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static unprotect(II)V
    .locals 12

    sget-object v0, Lcom/facebook/java2js/JSMemoryArena;->sArenas:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/java2js/JSMemoryArena;

    if-eqz v5, :cond_6

    monitor-enter v5

    :try_start_0
    iget-object v8, v5, Lcom/facebook/java2js/JSMemoryArena;->mTable:LX/Wu3;

    iget-object v9, v8, LX/Wu3;->A02:[LX/Wu2;

    array-length v7, v9

    add-int/lit8 v0, v7, -0x1

    and-int/2addr v0, p1

    aget-object p0, v9, v0

    if-eqz p0, :cond_5

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    iget v10, p0, LX/Wu2;->A01:I

    and-int/2addr v10, v7

    iget v0, p0, LX/Wu2;->A00:I

    and-int/2addr v7, v0

    iget-object v6, v8, LX/Wu3;->A03:[LX/Wu2;

    aget-object v4, v6, v10

    const/4 v3, 0x0

    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-ne v4, p0, :cond_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/Wu2;->A02:LX/Wu2;

    move-object v1, v4

    move-object v4, v0

    goto :goto_0

    :goto_1
    iget-object v0, v4, LX/Wu2;->A02:LX/Wu2;

    aput-object v0, v6, v10

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/Wu2;->A02:LX/Wu2;

    iput-object v0, v1, LX/Wu2;->A02:LX/Wu2;

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    aget-object v0, v9, v7

    if-eqz v0, :cond_3

    aput-object v3, v9, v7

    const/4 v2, 0x1

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget v0, v8, LX/Wu3;->A01:I

    sub-int/2addr v0, v11

    iput v0, v8, LX/Wu3;->A01:I

    goto :goto_5

    :cond_4
    const-string v0, "hash tables are inconsistent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "handle not found: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v5

    :cond_6
    return-void
.end method


# virtual methods
.method public declared-synchronized lookup(II)Ljava/lang/Object;
    .locals 3

    const-string v2, "Retrieving object from incorrect arena. Expected ID: "

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/java2js/JSMemoryArena;->mTable:LX/Wu3;

    iget-object v1, v0, LX/Wu3;->A02:[LX/Wu2;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wu2;->A03:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, ", Actual ID: "

    invoke-static {v1, p1, v2, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "handle not found: "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized protect(Ljava/lang/Object;)I
    .locals 14

    monitor-enter p0

    if-eqz p1, :cond_9

    :try_start_0
    iget-object v7, p0, Lcom/facebook/java2js/JSMemoryArena;->mTable:LX/Wu3;

    iget-object v13, v7, LX/Wu3;->A03:[LX/Wu2;

    move-object v5, v13

    array-length v1, v13

    iget v8, v7, LX/Wu3;->A01:I

    div-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x3

    if-lt v8, v0, :cond_4

    iget-object v9, v7, LX/Wu3;->A02:[LX/Wu2;

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v12, v0, -0x1

    new-array v5, v0, [LX/Wu2;

    iput-object v5, v7, LX/Wu3;->A03:[LX/Wu2;

    new-array v6, v0, [LX/Wu2;

    iput-object v6, v7, LX/Wu3;->A02:[LX/Wu2;

    array-length v11, v13

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_1

    aget-object v3, v13, v10

    :goto_1
    if-eqz v3, :cond_0

    iget-object v2, v3, LX/Wu2;->A02:LX/Wu2;

    iget v1, v3, LX/Wu2;->A01:I

    and-int/2addr v1, v12

    aget-object v0, v5, v1

    iput-object v0, v3, LX/Wu2;->A02:LX/Wu2;

    aput-object v3, v5, v1

    move-object v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v9

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v2, v9, v4

    if-eqz v2, :cond_2

    iget v1, v2, LX/Wu2;->A00:I

    and-int/2addr v1, v12

    aget-object v0, v6, v1

    if-nez v0, :cond_3

    aput-object v2, v6, v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "handle collision"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    array-length v0, v5

    add-int/lit8 v11, v0, -0x1

    and-int v10, v9, v11

    aget-object v6, v5, v10

    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/Wu2;->A03:Ljava/lang/Object;

    if-ne v0, p1, :cond_5

    iget v4, v1, LX/Wu2;->A00:I

    goto :goto_6

    :cond_5
    iget-object v1, v1, LX/Wu2;->A02:LX/Wu2;

    goto :goto_3

    :cond_6
    move v4, v9

    iget v3, v7, LX/Wu3;->A00:I

    add-int/lit8 v0, v3, 0x1

    if-lt v8, v0, :cond_7

    const-string v0, "table is at max size"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_7
    :goto_5
    add-int/lit8 v1, v4, 0x1

    and-int/2addr v4, v3

    iget-object v2, v7, LX/Wu3;->A02:[LX/Wu2;

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v4

    aget-object v0, v2, v0

    if-nez v0, :cond_8

    and-int/2addr v11, v4

    new-instance v1, LX/Wu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wu2;->A03:Ljava/lang/Object;

    iput v9, v1, LX/Wu2;->A01:I

    iput v4, v1, LX/Wu2;->A00:I

    iput-object v6, v1, LX/Wu2;->A02:LX/Wu2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v10

    aput-object v1, v2, v11

    add-int/lit8 v0, v8, 0x1

    iput v0, v7, LX/Wu3;->A01:I

    goto :goto_6

    :cond_8
    move v4, v1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    monitor-exit p0

    const/4 v4, -0x1

    return v4
.end method
