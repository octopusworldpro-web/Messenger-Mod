.class public LX/01u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public createCount:I

.field public evictionCount:I

.field public hitCount:I

.field public final lock:LX/01w;

.field public final map:LX/01v;

.field public maxSize:I

.field public missCount:I

.field public putCount:I

.field public size:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/01u;->maxSize:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    new-instance v0, LX/01v;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/01v;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/01u;->map:LX/01v;

    .line 14
    .line 15
    new-instance v0, LX/01w;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/01u;->lock:LX/01w;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "maxSize <= 0"

    .line 24
    .line 25
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
.end method

.method private final safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 0
    invoke-virtual {p0, p1, p2}, LX/01u;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-string v0, "Negative size: "

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "="

    .line 14
    .line 15
    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method


# virtual methods
.method public create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/01u;->lock:LX/01w;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, LX/01u;->map:LX/01v;

    .line 8
    .line 9
    iget-object v0, v0, LX/01v;->A00:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget v0, p0, LX/01u;->hitCount:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, LX/01u;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v4

    .line 25
    :cond_0
    :try_start_1
    iget v0, p0, LX/01u;->missCount:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, LX/01u;->missCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    invoke-virtual {p0, p1}, LX/01u;->create(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    return-object v4

    .line 40
    :cond_1
    iget-object v3, p0, LX/01u;->lock:LX/01w;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_2
    iget v0, p0, LX/01u;->createCount:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, LX/01u;->createCount:I

    .line 48
    .line 49
    iget-object v0, p0, LX/01u;->map:LX/01v;

    .line 50
    .line 51
    iget-object v0, v0, LX/01v;->A00:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, LX/01u;->map:LX/01v;

    .line 60
    .line 61
    iget-object v0, v0, LX/01v;->A00:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v1, p0, LX/01u;->size:I

    .line 68
    .line 69
    invoke-direct {p0, p1, v4}, LX/01u;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v1, v0

    .line 74
    iput v1, p0, LX/01u;->size:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    :goto_0
    monitor-exit v3

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v5, p1, v4, v2}, LX/01u;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_3
    iget v0, p0, LX/01u;->maxSize:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, LX/01u;->trimToSize(I)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v3

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    monitor-exit v1

    .line 94
    throw v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/01u;->lock:LX/01w;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget v0, p0, LX/01u;->putCount:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/01u;->putCount:I

    .line 16
    .line 17
    iget v1, p0, LX/01u;->size:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, LX/01u;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, LX/01u;->size:I

    .line 27
    .line 28
    iget-object v0, p0, LX/01u;->map:LX/01v;

    .line 29
    .line 30
    iget-object v0, v0, LX/01v;->A00:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, LX/01u;->size:I

    .line 39
    .line 40
    invoke-direct {p0, p1, v2}, LX/01u;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v1, v0

    .line 45
    iput v1, p0, LX/01u;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_0
    monitor-exit v3

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v4, p1, v2, p2}, LX/01u;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p0, LX/01u;->maxSize:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, LX/01u;->trimToSize(I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    :try_start_1
    const-string v0, "Negative size: "

    .line 60
    .line 61
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "="

    .line 66
    .line 67
    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v3

    .line 78
    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/01u;->lock:LX/01w;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v0, p0, LX/01u;->map:LX/01v;

    .line 8
    .line 9
    iget-object v0, v0, LX/01v;->A00:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v1, p0, LX/01u;->size:I

    .line 18
    .line 19
    invoke-direct {p0, p1, v2}, LX/01u;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v1, v0

    .line 24
    iput v1, p0, LX/01u;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit v3

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v4, p1, v2, v0}, LX/01u;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v3

    .line 36
    throw v0
.end method

.method public resize(I)V
    .locals 2

    .line 0
    if-lez p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/01u;->lock:LX/01w;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iput p1, p0, LX/01u;->maxSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v1

    .line 8
    invoke-virtual {p0, p1}, LX/01u;->trimToSize(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1

    .line 14
    throw v0

    .line 15
    :cond_0
    const-string v0, "maxSize <= 0"

    .line 16
    .line 17
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    const-string v2, "LruCache[maxSize="

    .line 1
    .line 2
    iget-object v1, p0, LX/01u;->lock:LX/01w;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget v8, p0, LX/01u;->hitCount:I

    .line 6
    .line 7
    iget v9, p0, LX/01u;->missCount:I

    .line 8
    .line 9
    add-int v0, v8, v9

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v10, v8, 0x64

    .line 14
    .line 15
    div-int/2addr v10, v0

    .line 16
    :goto_0
    iget v7, p0, LX/01u;->maxSize:I

    .line 17
    .line 18
    const-string v3, ",hits="

    .line 19
    .line 20
    const-string v4, ",misses="

    .line 21
    .line 22
    const-string v5, ",hitRate="

    .line 23
    .line 24
    const-string v6, "%]"

    .line 25
    .line 26
    invoke-static/range {v2 .. v10}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v10, 0x0

    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_1
    monitor-exit v1

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0
.end method

.method public trimToSize(I)V
    .locals 6

    .line 0
    :goto_0
    iget-object v4, p0, LX/01u;->lock:LX/01w;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget v2, p0, LX/01u;->size:I

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz v2, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, LX/01u;->map:LX/01v;

    .line 9
    .line 10
    iget-object v0, v1, LX/01v;->A00:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    :cond_0
    if-le v2, p1, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, LX/01v;->A00:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, LX/01v;->A00()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, LX/01u;->map:LX/01v;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, LX/01v;->A01(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, LX/01u;->size:I

    .line 56
    .line 57
    invoke-direct {p0, v3, v2}, LX/01u;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v1, v0

    .line 62
    iput v1, p0, LX/01u;->size:I

    .line 63
    .line 64
    iget v0, p0, LX/01u;->evictionCount:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p0, LX/01u;->evictionCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit v4

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v5, v3, v2, v0}, LX/01u;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit v4

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_1
    const-string v0, "LruCache.sizeOf() is reporting inconsistent results!"

    .line 79
    .line 80
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v4

    .line 87
    throw v0
.end method
