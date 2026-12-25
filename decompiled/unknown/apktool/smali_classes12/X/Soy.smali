.class public final LX/Soy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Soy;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)LX/UMK;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Soy;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tzm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Tzm;->A00:LX/UMK;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(ILjava/lang/String;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Soy;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tzm;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/Tzm;->A00:LX/UMK;

    iget-object v5, v1, LX/UMK;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/UMK;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    iget v7, v1, LX/UMK;->A02:I

    :goto_0
    const/4 v8, 0x0

    new-instance v4, LX/UMK;

    move v9, v8

    invoke-direct/range {v4 .. v10}, LX/UMK;-><init>(Ljava/lang/String;Ljava/util/List;IIIZ)V

    iput-object v4, v3, LX/Tzm;->A00:LX/UMK;

    goto :goto_2

    :cond_0
    const/4 v1, 0x3

    const/16 v0, 0x8

    if-ge p1, v1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    if-le p1, v0, :cond_2

    const/16 p1, 0x8

    :cond_2
    :goto_1
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Soy;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized A03(LX/UJk;Ljava/lang/String;I)Z
    .locals 10

    monitor-enter p0

    const/4 v7, 0x0

    :try_start_0
    const/4 v4, 0x2

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/UJk;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U71;

    iget-object v0, v0, LX/U71;->A02:LX/6mc;

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1, v3, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x3

    const/16 v0, 0x8

    if-ge p3, v1, :cond_2

    const/4 p3, 0x3

    goto :goto_1

    :cond_2
    if-le p3, v0, :cond_3

    const/16 p3, 0x8

    :cond_3
    :goto_1
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v2, p0, LX/Soy;->A00:Ljava/util/Map;

    if-nez v0, :cond_4

    :try_start_1
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v7

    :cond_4
    :try_start_2
    iget-object v4, p1, LX/UJk;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v3, LX/UMK;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/UMK;-><init>(Ljava/lang/String;Ljava/util/List;IIIZ)V

    const/4 v1, 0x0

    new-instance v0, LX/Tzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Tzm;->A00:LX/UMK;

    iput-object v1, v0, LX/Tzm;->A01:Ljava/lang/Boolean;

    iput-boolean v7, v0, LX/Tzm;->A02:Z

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
