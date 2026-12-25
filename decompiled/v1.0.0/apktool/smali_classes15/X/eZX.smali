.class public abstract LX/eZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/AYH;


# instance fields
.field public A00:LX/cRa;


# virtual methods
.method public final AVB(LX/fQy;)V
    .locals 0

    return-void
.end method

.method public final AnQ()V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/cyr;

    iget-object v3, v0, LX/cyr;->A05:LX/dhV;

    iget-object v2, v3, LX/dhV;->A01:LX/cym;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/cym;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iput-object v1, v3, LX/dhV;->A01:LX/cym;

    :cond_0
    iget-object v0, v3, LX/dhV;->A00:LX/fRg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRg;->release()V

    iput-object v1, v3, LX/dhV;->A00:LX/fRg;

    :cond_1
    iget-object v0, p0, LX/eZX;->A00:LX/cRa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fPC;->AnQ()V

    iget-object v0, p0, LX/eZX;->A00:LX/cRa;

    invoke-interface {v0}, LX/fPC;->release()V

    iput-object v1, p0, LX/eZX;->A00:LX/cRa;

    :cond_2
    return-void
.end method

.method public BOA()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EIe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public final G6v(LX/fQe;Ljava/lang/Long;)V
    .locals 19

    move-object/from16 v12, p1

    move-object v0, v12

    check-cast v0, LX/AYD;

    iget-object v10, v0, LX/AYD;->A03:LX/AY3;

    iget-object v8, v10, LX/AY3;->A0G:LX/fQy;

    if-eqz v8, :cond_e

    move-object/from16 v9, p0

    move-object v4, v9

    check-cast v4, LX/cyr;

    iget-object v3, v4, LX/cyr;->A06:LX/dMQ;

    iget-object v0, v9, LX/eZX;->A00:LX/cRa;

    if-nez v0, :cond_5

    iget-object v2, v3, LX/dMQ;->A00:LX/fJY;

    iget-boolean v1, v3, LX/dMQ;->A02:Z

    iget-object v11, v3, LX/dMQ;->A01:Ljava/util/Map;

    iget-boolean v7, v3, LX/dMQ;->A03:Z

    new-instance v6, LX/cym;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AXz;->A01:LX/AXz;

    iput-object v0, v6, LX/cRa;->A00:LX/AXz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/cym;->A08:Ljava/util/HashSet;

    iput-object v2, v6, LX/cym;->A00:LX/fJY;

    new-instance v0, LX/dpk;

    invoke-direct {v0}, LX/dpk;-><init>()V

    iput-object v0, v6, LX/cym;->A03:LX/dpk;

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    iput-object v0, v6, LX/cym;->A07:LX/AYs;

    iput-boolean v1, v6, LX/cym;->A09:Z

    if-eqz v11, :cond_4

    new-instance v3, LX/eZS;

    invoke-direct {v3}, LX/eZS;-><init>()V

    iput-object v3, v6, LX/cym;->A02:LX/eZS;

    new-instance v2, LX/eYr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "CopyRender"

    iget-object v0, v3, LX/eZS;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/eZS;->A01:LX/AY3;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/fPC;->EL5(LX/AY3;)V

    :cond_0
    iget-object v0, v3, LX/eZS;->A00:LX/fQy;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/fPC;->AVB(LX/fQy;)V

    :cond_1
    invoke-static {v11}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fPC;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/cym;->A02:LX/eZS;

    iget-object v0, v1, LX/eZS;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/eZS;->A01:LX/AY3;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/fPC;->EL5(LX/AY3;)V

    :cond_3
    iget-object v0, v1, LX/eZS;->A00:LX/fQy;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/fPC;->AVB(LX/fQy;)V

    goto :goto_0

    :cond_4
    iput-boolean v7, v6, LX/cym;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/eZX;->A00:LX/cRa;

    invoke-virtual {v6, v10}, LX/cRa;->EL5(LX/AY3;)V

    iget-object v0, v9, LX/eZX;->A00:LX/cRa;

    invoke-interface {v0, v8}, LX/fPC;->AVB(LX/fQy;)V

    :cond_5
    iget-object v9, v9, LX/eZX;->A00:LX/cRa;

    check-cast v9, LX/cym;

    iget-object v14, v4, LX/cyr;->A07:Ljava/util/List;

    const/4 v11, 0x0

    iget-object v8, v4, LX/cyr;->A05:LX/dhV;

    iget v15, v4, LX/cyr;->A01:I

    iget v2, v4, LX/cyr;->A00:I

    iget-boolean v1, v4, LX/cyr;->A09:Z

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9}, LX/cRa;->A04()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "IgluFilterMediaGraphRenderer.render"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-interface {v12}, LX/fQe;->CDp()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/fQz;

    iget-boolean v0, v9, LX/cym;->A09:Z

    if-eqz v0, :cond_9

    invoke-interface {v12}, LX/fQe;->C2s()Ljava/util/List;

    move-result-object v7

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v11

    :goto_1
    if-ge v5, v6, :cond_8

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVS;

    invoke-interface {v3, v10}, LX/BVS;->ERU(LX/fQz;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    monitor-exit v7

    goto :goto_3

    :cond_8
    monitor-exit v7

    move-object v11, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_9
    :goto_3
    iget-object v0, v9, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    iget v0, v0, LX/AY2;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    and-int/lit8 v0, v0, 0x20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-eqz v11, :cond_a

    const/16 v18, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    :try_start_4
    move-object/from16 v13, p2

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v8 .. v18}, LX/cym;->A00(LX/dhV;LX/cym;LX/fQz;LX/BVS;LX/fQe;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/fQz;

    move-result-object v0

    if-nez v18, :cond_c

    invoke-interface {v12, v0}, LX/fQe;->GEu(LX/fQz;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :try_start_5
    invoke-static {}, LX/AZS;->A00()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {}, LX/AZS;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    :goto_4
    monitor-exit v9

    return-void

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_e
    return-void
.end method

.method public Gnx(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
