.class public final LX/aeK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/acZ;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:LX/0T4;

.field public A05:LX/0T4;


# direct methods
.method public static final declared-synchronized A00(LX/aeK;Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/aeK;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/aeK;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)LX/YTH;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/aeK;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    new-instance v6, LX/YTH;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput v0, v6, LX/YTH;->maxSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    sget-object v3, LX/amw;->A02:LX/amw;

    invoke-virtual {v3}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/amw;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/amw;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v0}, LX/amw;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-instance v1, LX/an0;

    invoke-direct {v1, v2, v0}, LX/an0;-><init>(II)V

    iget-object v0, p0, LX/aeK;->A01:LX/acZ;

    invoke-virtual {v0, v1, v4}, LX/acZ;->A00(LX/an0;Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;)LX/an0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/aeK;->A03:Ljava/util/Map;

    invoke-static {p1, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final A03(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/aeK;->A04:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
