.class public final LX/e6o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/fSQ;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/fSQ;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/e6o;->A04:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "media_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/e6o;->A03:LX/fSQ;

    return-void
.end method

.method public static final A00([Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 5

    iget-object v0, p0, LX/e6o;->A04:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/e6o;->A03:LX/fSQ;

    const/4 v1, 0x0

    invoke-static {v0, p3, p4}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v4

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method private final A02(LX/dk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v1, "source_type"

    :try_start_0
    const-string v2, "media_type"

    const-string/jumbo v0, "video"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v2, "waterfall_id"

    const-string v0, ""

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v2, "media_accuracy_check_type"

    const-string/jumbo v0, "upload_prevention"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "media_accuracy_stage"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "media_accuracy_check_result"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "media_accuracy_error_description"

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p0, LX/e6o;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_2

    const-string v4, "media_accuracy_error_codes"

    iget-object v0, p1, LX/dk7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/dEy;->A00(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    new-array v0, v3, [Ljava/lang/Integer;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    invoke-static {v0}, LX/e6o;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/e6o;->A03:LX/fSQ;

    const-string v0, "media_upload_media_accuracy_prevention_decision"

    invoke-interface {v1, v0, v5}, LX/fSQ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e6o;->A03:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v2

    iput-wide v2, p0, LX/e6o;->A00:J

    iput-wide v2, p0, LX/e6o;->A02:J

    const/16 v0, 0xae5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {p0, v0, v1, v2, v3}, LX/e6o;->A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e6o;->A03:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v2

    iput-wide v2, p0, LX/e6o;->A01:J

    iput-wide v2, p0, LX/e6o;->A02:J

    const/16 v0, 0xae9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {p0, v0, v1, v2, v3}, LX/e6o;->A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/dk7;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "media_accuracy_error_codes"

    iget-object v0, p1, LX/dk7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/dEy;->A00(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Integer;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    invoke-static {v0}, LX/e6o;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "media_accuracy_preview_spec"

    iget-object v0, p1, LX/dk7;->A00:LX/e8F;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v6, 0x1

    const-string v1, "media_composition"

    iget-object v0, p1, LX/dk7;->A01:LX/e8F;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v2, "media_accuracy_snapshot_similarity_score"

    const-string v1, "%.4f"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "media_accuracy_error_description"

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0xae7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LX/e6o;->A01:J

    invoke-static {p0, v0, v3, v1, v2}, LX/e6o;->A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(LX/dk7;Ljava/lang/String;ZZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/dk7;->A02:Ljava/util/List;

    if-eqz p4, :cond_0

    const-string v1, "blocking_mismatch"

    const-string v0, "blocked"

    :goto_0
    invoke-direct {p0, p1, p2, v0, v1}, LX/e6o;->A02(LX/dk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "no_mismatch"

    :goto_1
    const-string v0, "allowed"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v1, "prevention_disabled"

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "no_blocking_mismatch"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(LX/dEy;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "media_accuracy_error_codes"

    invoke-virtual {p1}, LX/dEy;->A01()LX/dDW;

    move-result-object v0

    iget v0, v0, LX/dDW;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/e6o;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "media_accuracy_error_type"

    invoke-virtual {p1}, LX/dEy;->A01()LX/dDW;

    move-result-object v0

    invoke-virtual {v0}, LX/dDW;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "media_accuracy_error_description"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "media_accuracy_debug_info"

    instance-of v0, p1, LX/cud;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/cud;

    iget-object v0, v0, LX/cud;->debugInfo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/cuX;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/cuX;

    iget-object v0, v0, LX/cuX;->debugInfo:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/cuc;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/cuc;

    iget-object v0, v0, LX/cuc;->debugInfo:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/cub;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/cub;

    iget-object v0, v0, LX/cub;->debugInfo:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/cua;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/cua;

    iget-object v0, v0, LX/cua;->debugInfo:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/cuZ;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/cuZ;

    iget-object v0, v0, LX/cuZ;->debugInfo:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/dEy;->debugInfo:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v1, v0, v4, v3, v2}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    instance-of v0, p1, LX/cuY;

    if-eqz v0, :cond_7

    const-string v3, "media_accuracy_snapshot_similarity_score"

    const-string v2, "%.4f"

    check-cast p1, LX/cuY;

    iget-wide v0, p1, LX/cuY;->similarityScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v0, 0xae6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LX/e6o;->A02:J

    invoke-static {p0, v0, v4, v1, v2}, LX/e6o;->A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/Exception;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_accuracy_error_description"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0xae8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LX/e6o;->A02:J

    invoke-static {p0, v0, v3, v1, v2}, LX/e6o;->A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e6o;->A04:Ljava/util/Map;

    const-string v0, "media_accuracy_spec_key_source"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v1, "skipped"

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v1, p2}, LX/e6o;->A02(LX/dk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
