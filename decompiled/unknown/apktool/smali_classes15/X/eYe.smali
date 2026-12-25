.class public final LX/eYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSk;
.implements LX/BVK;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/AXS;

.field public final A05:LX/AXs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AXS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/eYe;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/eYe;->A04:LX/AXS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eYe;->A02:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/eYe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/eYe;->A05:LX/AXs;

    const/4 v0, 0x0

    iput v0, p0, LX/eYe;->A00:I

    return-void
.end method

.method private A00()V
    .locals 12

    iget v0, p0, LX/eYe;->A00:I

    if-nez v0, :cond_5

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {p0, v1}, LX/eYe;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/eYe;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v6

    check-cast v6, LX/AXP;

    const-string v10, "ComponentManager"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const/16 v0, 0x699

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v6 .. v11}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const/4 v5, 0x1

    iput v5, p0, LX/eYe;->A00:I

    iget-object v0, p0, LX/eYe;->A05:LX/AXs;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fKm;

    check-cast v1, LX/eZv;

    iget-boolean v0, v1, LX/eZv;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/eZv;->A01:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/eYe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->init()V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->ELB()V

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    const-string v10, "ComponentManager"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const/16 v0, 0x698

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v6 .. v11}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A01(LX/Ba6;LX/AXU;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/eYe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/eYe;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v0, v2}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(LX/fKm;)V
    .locals 2

    iget-object v1, p0, LX/eYe;->A05:LX/AXs;

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    check-cast p1, LX/eZv;

    iget-boolean v0, p1, LX/eZv;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/eZv;->A01:Z

    :cond_0
    return-void
.end method

.method public AV8(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/eYe;->A00:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BUR(LX/AXU;)LX/Ba6;
    .locals 5

    move-object v4, p0

    const/4 v3, 0x0

    const-string v2, "Requested component is null for index: "

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/eYe;->A00()V

    iget-object v1, p0, LX/eYe;->A02:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba6;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-static {v3, v2}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and componentClass: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public BUS(LX/AXQ;)LX/fKm;
    .locals 5

    iget-object v0, p0, LX/eYe;->A05:LX/AXs;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fKm;

    invoke-interface {v1}, LX/fKm;->CHq()LX/AXQ;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Requested core component is null for key "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public BVf(LX/AXL;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x158

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BVg(LX/AXT;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eYe;->A04:LX/AXS;

    iget-object v0, v0, LX/AXS;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EPL(LX/AXU;)Z
    .locals 2

    iget-object v1, p0, LX/eYe;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public EPM(LX/AXQ;)Z
    .locals 5

    iget-object v0, p0, LX/eYe;->A05:LX/AXs;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKm;

    invoke-interface {v0}, LX/fKm;->CHq()LX/AXQ;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public GIV(LX/AXL;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x158

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/eYe;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/eYe;->pause()V

    iget-object v0, p0, LX/eYe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba6;

    invoke-interface {v0}, LX/BVJ;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/eYe;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/eYe;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/eYe;->A00:I

    if-nez v1, :cond_0

    const-string v1, "ComponentManager"

    const-string/jumbo v0, "pause() called before ComponentManager was initialized. Returning early, no-op."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/eYe;->A00:I

    iget-object v0, p0, LX/eYe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba6;

    invoke-interface {v0}, LX/BVJ;->disconnect()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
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

.method public declared-synchronized resume()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/eYe;->A00()V

    const-string v0, "LiteCameraController must be initialized before invoking resume()"

    invoke-virtual {p0, v0}, LX/eYe;->AV8(Ljava/lang/String;)V

    iget v1, p0, LX/eYe;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {p0, v1}, LX/eYe;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/eYe;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v3

    check-cast v3, LX/AXP;

    const/16 v0, 0x60a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ComponentManager"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const/4 v0, 0x2

    iput v0, p0, LX/eYe;->A00:I

    iget-object v2, p0, LX/eYe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba6;

    invoke-interface {v0}, LX/BVJ;->Fw1()V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba6;

    invoke-interface {v0}, LX/BVJ;->connect()V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const/16 v0, 0x609

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ComponentManager"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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
