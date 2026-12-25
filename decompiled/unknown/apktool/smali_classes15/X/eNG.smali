.class public final LX/eNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/ddv;

.field public A06:LX/dkI;

.field public A07:Z


# direct methods
.method public static final A00(LX/eNG;LX/dSQ;LX/fZF;)Z
    .locals 22

    invoke-interface/range {p2 .. p2}, LX/fZF;->DXH()LX/fYw;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/fYw;->DX8()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_e

    invoke-interface/range {p2 .. p2}, LX/fZF;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fXW;

    invoke-interface {v0}, LX/fXW;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v0, v5, LX/eNG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, LX/fZF;->getCreationTime()J

    move-result-wide v0

    invoke-interface {v8}, LX/fYw;->DgG()LX/dCi;

    move-result-object v7

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    if-lez v3, :cond_e

    sget-object v4, LX/dCi;->A03:LX/dCi;

    if-ne v7, v4, :cond_e

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object/from16 v7, p1

    iget-object v14, v7, LX/dSQ;->A00:LX/OLG;

    if-eqz v14, :cond_3

    invoke-interface/range {p2 .. p2}, LX/fZF;->getCreationTime()J

    move-result-wide v0

    invoke-interface {v8}, LX/fYw;->DgG()LX/dCi;

    move-result-object v10

    invoke-interface {v8}, LX/fYw;->DWx()LX/SqH;

    move-result-object v9

    invoke-virtual {v14}, LX/OLG;->A00()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, LX/SqH;->A02:LX/SqH;

    if-eq v9, v8, :cond_2

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    cmp-long v8, v0, v11

    if-lez v8, :cond_2

    if-ne v10, v4, :cond_2

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    new-instance v13, LX/OKC;

    invoke-direct/range {v13 .. v18}, LX/OKC;-><init>(LX/OLG;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    const/4 v8, 0x1

    if-nez v13, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :try_start_0
    iget-object v6, v5, LX/eNG;->A06:LX/dkI;

    const/4 v4, 0x0

    iget-boolean v0, v7, LX/dSQ;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/dkI;->A02:Ljava/util/Set;

    iget-object v0, v7, LX/dSQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    const/4 v3, 0x0

    iget-boolean v0, v7, LX/dSQ;->A03:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/dkI;->A03:Ljava/util/Set;

    iget-object v0, v7, LX/dSQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-eqz v8, :cond_8

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/eNG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Of0;

    sget-object v18, LX/Nnz;->A05:LX/Nnz;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    invoke-virtual/range {v17 .. v22}, LX/Of0;->A0A(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;

    move-result-object v4

    goto :goto_3

    :cond_9
    iget-object v0, v5, LX/eNG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Of0;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-eqz v13, :cond_d

    invoke-virtual {v1, v13, v0}, LX/Of0;->A08(LX/OKC;LX/Nnz;)LX/NoT;

    move-result-object v4

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/eNG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Of0;

    sget-object v18, LX/Nnz;->A05:LX/Nnz;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    invoke-virtual/range {v17 .. v22}, LX/Of0;->A09(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "StoryPublicationHistoryRecorder"

    const/16 v0, 0x323

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/NoT;->A05:LX/NoT;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/NoT;->A07:LX/NoT;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/NoT;->A06:LX/NoT;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/NoT;->A02:LX/NoT;

    if-ne v4, v0, :cond_e

    :cond_c
    const/4 v2, 0x1

    return v2

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x12b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryPublicationHistoryRecorder"

    invoke-static {v0, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v2

    :cond_e
    return v2
.end method


# virtual methods
.method public final declared-synchronized A01(LX/fZF;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/eNG;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eNG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fZF;->DXH()LX/fYw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fYw;->DX8()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/eNG;->A05:LX/ddv;

    const/16 v1, 0x4d

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p1, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/ddv;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized Acv()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/eNG;->A07:Z

    iget-object v1, p0, LX/eNG;->A06:LX/dkI;

    iget-object v0, v1, LX/dkI;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/dkI;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/dkI;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/dkI;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/eNG;->A05:LX/ddv;

    iget-object v0, v0, LX/ddv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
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

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/eNG;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
