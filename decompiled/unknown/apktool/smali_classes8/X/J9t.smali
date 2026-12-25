.class public abstract LX/J9t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/KCP;)LX/RTz;
    .locals 45

    const/4 v15, 0x0

    if-eqz p0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/KCP;->Dfo()LX/JzS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JzS;->DfS()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface/range {p0 .. p0}, LX/KCP;->C3q()LX/JzR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JzR;->AEy()LX/JoQ;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/KCP;->B3U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    :goto_0
    const/4 v5, 0x0

    invoke-interface/range {p0 .. p0}, LX/KCP;->B6k()LX/JzQ;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/JzQ;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzP;

    :try_start_0
    invoke-interface {v0}, LX/JzP;->CXK()LX/K7v;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K7v;->ASt()LX/KBp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/KBp;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/K7v;->ASt()LX/KBp;

    move-result-object v1

    sget-object v0, LX/Qm5;->A0A:LX/Qm5;

    invoke-static {v1, v0}, LX/J9t;->A02(LX/KBp;LX/Qm5;)LX/RTz;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/K7v;->ASr()LX/KBn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/KBn;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/K7v;->ASr()LX/KBn;

    move-result-object v1

    sget-object v0, LX/Qm5;->A0A:LX/Qm5;

    invoke-static {v1, v0}, LX/J9t;->A01(LX/KBn;LX/Qm5;)LX/RTz;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to parse group participant"

    const-string v0, "SearchCacheItemParser"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-wide/16 v36, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/KCP;->Dg0()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/KCP;->BNx()Z

    move-result v38

    const-wide/16 v20, 0x0

    const/16 v39, 0x0

    sget-object v7, LX/Qm5;->A09:LX/Qm5;

    sget-object v8, LX/1Bn;->A04:LX/1Bn;

    sget-object v6, LX/2Tl;->A04:LX/2Tl;

    new-instance v4, LX/RTz;

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move-wide/from16 v32, v20

    move-wide/from16 v34, v20

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v44, v39

    move/from16 p0, v39

    invoke-direct/range {v4 .. v45}, LX/RTz;-><init>(LX/2oO;LX/2Tl;LX/Qm5;LX/1Bn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJZZZZZZZZ)V

    return-object v4

    :cond_5
    const-string v0, "threadFbid must be non-null after checking isSearchCacheGroup "

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/KBn;LX/Qm5;)LX/RTz;
    .locals 11

    move-object v4, p1

    sget-object v5, LX/1Bn;->A04:LX/1Bn;

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p0}, LX/KBn;->CXx()LX/K7w;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/K7w;->BX0()LX/AgQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v4, LX/Qm5;->A0G:LX/Qm5;

    :cond_0
    :goto_0
    invoke-interface {v2}, LX/K7w;->DGT()LX/Iih;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/J9n;->A02(LX/Iih;)LX/1Bn;

    move-result-object v5

    :cond_1
    invoke-interface {p0}, LX/KBn;->Dqg()LX/JzT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JzT;->AEy()LX/JoQ;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-interface {p0}, LX/KBn;->DqQ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {p0}, LX/KBn;->Bjr()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/KBn;->CA9()Z

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v0

    if-eqz v1, :cond_2

    int-to-long p0, v0

    :goto_2
    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v12}, LX/RTz;->A00(LX/2Tl;LX/Qm5;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/RTz;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 p0, 0x0

    goto :goto_2

    :cond_3
    move-object v10, v3

    goto :goto_1

    :cond_4
    sget-object v4, LX/Qm5;->A06:LX/Qm5;

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_6
    const-string v0, "userId must be non-null after checking isSearchIgUser "

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/KBp;LX/Qm5;)LX/RTz;
    .locals 16

    move-object/from16 v9, p1

    sget-object v10, LX/1Bn;->A04:LX/1Bn;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p0}, LX/KBp;->CXy()LX/K7x;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/K7x;->BX0()LX/AgQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v9, LX/Qm5;->A0G:LX/Qm5;

    :cond_0
    :goto_0
    invoke-interface {v2}, LX/K7x;->DGT()LX/Iih;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/J9n;->A02(LX/Iih;)LX/1Bn;

    move-result-object v10

    :cond_1
    if-eqz p0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/KBp;->Dqh()LX/JzW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JzW;->AEy()LX/JoQ;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/KBp;->Dqd()LX/JzV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JzV;->ARm()LX/JoW;

    move-result-object v3

    :cond_2
    const/4 v6, 0x0

    if-eqz v3, :cond_7

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    const-class v2, LX/65u;

    const v1, 0x16e9cb3

    const v0, 0x6581ae0

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    move-object v4, v6

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v7

    invoke-static {v7}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v3

    invoke-static {v7}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    add-int v2, v3, v0

    const v1, 0x3463f3

    sget-object v0, LX/Ijc;->A04:LX/Ijc;

    invoke-virtual {v7, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/Ijc;->A02:LX/Ijc;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    sget-object v0, LX/Ijc;->A03:LX/Ijc;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v15, v3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_6
    sget-object v9, LX/Qm5;->A06:LX/Qm5;

    goto :goto_0

    :cond_7
    move-object v5, v6

    :cond_8
    move-object v4, v6

    :cond_9
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v6, v4, v5}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_b

    invoke-interface/range {p0 .. p0}, LX/KBp;->DqQ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v12, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/KBp;->EcA()Z

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v0

    if-eqz v1, :cond_a

    int-to-long v0, v0

    :goto_3
    const/4 v8, 0x0

    move-wide/from16 p0, v0

    invoke-static/range {v8 .. v17}, LX/RTz;->A00(LX/2Tl;LX/Qm5;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/RTz;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "UserId should not be null after checking isSearchCacheUser"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/KCP;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/KCP;->Dfo()LX/JzS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JzS;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/KCP;->ET2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
