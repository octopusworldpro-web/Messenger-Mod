.class public final LX/Dh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/D3U;

.field public A01:LX/Czb;

.field public A02:LX/5Og;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    iget-object v0, p0, LX/Dh3;->A02:LX/5Og;

    invoke-interface {v0}, LX/5Og;->BfN()LX/Dr4;

    move-result-object v0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dh3;->A02:LX/5Og;

    invoke-interface {v0}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v0

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 34

    move-object/from16 v9, p0

    iget-object v7, v9, LX/Dh3;->A02:LX/5Og;

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    invoke-interface {v7, v10, v8}, LX/5Og;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v2

    instance-of v0, v2, LX/5zr;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/5zr;

    iget-object v0, v0, LX/5zr;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/Dh3;->A00:LX/D3U;

    iget-object v1, v4, LX/D3U;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v11, v10, LX/6Vu;->A01:Ljava/util/Map;

    invoke-static {v1, v11}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    sget-object v11, LX/faw;->A00:LX/faw;

    :cond_2
    iget-object v0, v9, LX/Dh3;->A01:LX/Czb;

    iget-object v3, v0, LX/Czb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz p1, :cond_8

    iget-object v3, v10, LX/6Vu;->A01:Ljava/util/Map;

    invoke-static {v1, v3}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/6Vv;->A02:Ljava/util/Map;

    :goto_0
    sget-object v4, LX/6Rg;->A05:LX/6Rg;

    new-instance v3, LX/6Vv;

    invoke-direct {v3, v4, v6, v5}, LX/6Vv;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v11, v3}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    if-eqz p1, :cond_7

    iget-object v4, v10, LX/6Vu;->A00:Ljava/util/Map;

    :goto_1
    new-instance v3, LX/6Vu;

    invoke-direct {v3, v5, v4}, LX/6Vu;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v7, v3, v8}, LX/5Og;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v4

    instance-of v3, v4, LX/5z1;

    if-eqz v3, :cond_0

    check-cast v4, LX/5z1;

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/8pD;

    if-eqz v3, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/8pD;

    if-nez v3, :cond_6

    instance-of v3, v4, LX/DhI;

    if-nez v3, :cond_6

    return-object v2

    :cond_7
    sget-object v4, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_8
    sget-object v5, LX/faw;->A00:LX/faw;

    goto :goto_0

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v23, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8pD;

    iget-object v3, v3, LX/8pD;->A00:LX/6RK;

    if-eqz v3, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/DhI;

    if-eqz v4, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DhI;

    iget-object v4, v4, LX/DhI;->A00:LX/Bvx;

    if-eqz v4, :cond_d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvx;

    iget-object v4, v9, LX/Dh3;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, LX/Bvx;->A01:Ljava/lang/Object;

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [B

    if-eqz v17, :cond_0

    iget-object v7, v5, LX/Bvx;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/Bvx;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/Bvx;->A05:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    iget-object v5, v5, LX/Bvx;->A03:Ljava/lang/String;

    new-instance v4, LX/6Tf;

    move-object v12, v4

    move-object v13, v10

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v19}, LX/6Tf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/16 v4, 0x43

    new-instance v7, LX/SgT;

    invoke-direct {v7, v4}, LX/SgT;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x44

    new-instance v4, LX/SgT;

    invoke-direct {v4, v6}, LX/SgT;-><init>(I)V

    const/4 v11, 0x1

    filled-new-array {v7, v4}, [Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v4, LX/Dwa;

    invoke-direct {v4, v7, v6}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Tf;

    if-eqz v8, :cond_0

    invoke-static/range {v27 .. v27}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    iget-object v6, v9, LX/Dh3;->A00:LX/D3U;

    iget-object v6, v6, LX/D3U;->A03:Ljava/lang/String;

    move-object/from16 v30, v6

    sget-object v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move/from16 v29, v6

    iget-wide v9, v3, LX/6RK;->A01:J

    iget-object v15, v3, LX/6RK;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/6RK;->A04:Ljava/lang/Object;

    iget-object v13, v3, LX/6RK;->A03:LX/6Tj;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-wide v6, v8, LX/6Tf;->A00:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v12, v8, LX/6Tf;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v11, v4, LX/6Tf;->A02:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v8, v8, LX/6Tf;->A03:Ljava/lang/String;

    iget-wide v6, v4, LX/6Tf;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v4, v4, LX/6Tf;->A03:Ljava/lang/String;

    new-instance v16, LX/6Tg;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v26}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v3, LX/6RK;->A02:J

    sget-object v28, LX/fay;->A00:LX/fay;

    new-instance v6, LX/6Tm;

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v30

    move-object/from16 v26, v15

    move-wide/from16 v30, v9

    move-wide/from16 v32, v3

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v33}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/871;

    invoke-direct {v3, v6, v4}, LX/871;-><init>(LX/6Tm;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/Czb;->A00:LX/DMk;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/DMk;->A00(LX/DMk;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MinimalThreadNewMessageDeltaApplicator"

    return-object v0
.end method
