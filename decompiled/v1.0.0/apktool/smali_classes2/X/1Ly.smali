.class public final LX/1Ly;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1Ly;->A02:Z

    iput-boolean p3, p0, LX/1Ly;->A03:Z

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Ly;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Ly;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/1Ly;Ljava/lang/String;Ljava/lang/String;)LX/4Ij;
    .locals 1

    iget-object p0, p0, LX/1Ly;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Or;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/2Or;->A03:Z

    iget-object p0, p0, LX/2Or;->A01:LX/2Ot;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ij;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ij;

    return-object v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/4Ij;
    .locals 6

    iget-object v1, p0, LX/1Ly;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Or;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/2Or;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/2Or;->A01:LX/2Ot;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v2, LX/2Or;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Ij;

    goto :goto_3

    :cond_2
    iget-object v0, v2, LX/2Or;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Ij;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    iget-boolean v0, v2, LX/2Or;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/2Or;->A01:LX/2Ot;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/2Or;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/2Or;->A01:LX/2Ot;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/4Ij;

    :cond_7
    return-object v0

    :cond_8
    :goto_3
    monitor-exit v5

    :cond_9
    return-object v4
.end method

.method public final A02(LX/4Ij;)V
    .locals 5

    invoke-interface {p1}, LX/4Ij;->BfU()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Ly;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-boolean v1, p0, LX/1Ly;->A02:Z

    iget-boolean v0, p0, LX/1Ly;->A03:Z

    new-instance v4, LX/2Or;

    invoke-direct {v4, v1, v0}, LX/2Or;-><init>(ZZ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/2Or;

    iget-boolean v0, v4, LX/2Or;->A03:Z

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/2Or;->A01:LX/2Ot;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, LX/4Ij;->CGm()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v4, LX/2Or;->A02:Z

    if-nez v0, :cond_1

    iput-object v2, v4, LX/2Or;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-interface {p1}, LX/4Ij;->CGm()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v4, LX/2Or;->A02:Z

    if-nez v0, :cond_4

    iput-object v3, v4, LX/2Or;->A00:Ljava/lang/String;

    :cond_4
    iget-object v2, v4, LX/2Or;->A01:LX/2Ot;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    monitor-exit v3

    :goto_3
    iget-object v0, p0, LX/1Ly;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4GR;

    :try_start_1
    invoke-interface {v0, p1}, LX/4GR;->FY1(LX/4Ij;)V

    goto :goto_4

    :cond_6
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method
