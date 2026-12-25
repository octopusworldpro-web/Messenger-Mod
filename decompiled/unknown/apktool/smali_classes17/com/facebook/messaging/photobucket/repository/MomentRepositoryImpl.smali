.class public final Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method private final A00()LX/0nX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/l60;)LX/lAA;
    .locals 0

    invoke-interface {p0}, LX/l60;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/lAA;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Li6;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p2

    move-object/from16 v0, p1

    const/4 v8, 0x5

    move-object/from16 v9, p5

    instance-of v2, v9, LX/kug;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/kug;

    iget v3, v2, LX/kug;->$t:I

    const/4 v2, 0x1

    if-eq v3, v8, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v2, :cond_2

    move-object v4, v9

    check-cast v4, LX/kug;

    iget v6, v4, LX/kug;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_2

    sub-int/2addr v6, v3

    iput v6, v4, LX/kug;->A00:I

    :goto_0
    iget-object v6, v4, LX/kug;->A08:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/kug;->A00:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    iget-object v5, v4, LX/kug;->A04:Ljava/lang/Object;

    iget-object v1, v4, LX/kug;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v4, LX/kug;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v4, LX/kug;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v4, LX/kug;

    invoke-direct {v4, v7, v9, v8}, LX/kug;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "moment_id"

    invoke-virtual {v2, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    const-string v8, "name"

    invoke-virtual {v2, v8, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "images_to_remove"

    invoke-virtual {v2, v8, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const-class v16, LX/jXf;

    sget-object v21, LX/Jj7;->A00:LX/Jj7;

    const v22, -0x73a768a7

    const-wide/32 p1, 0x647c1be4

    const-string v17, "PhotoBucketEditMomentMutation"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 p0, v6

    move-wide/from16 p3, p1

    move/from16 p5, v6

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v15}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v2, v7, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v0, v4, LX/kug;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/kug;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/kug;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/kug;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/kug;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/kug;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/kug;->A07:Ljava/lang/Object;

    iput v3, v4, LX/kug;->A00:I

    invoke-static {v2, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    return-object v9

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/l5q;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/l5q;->E2R()LX/l5p;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/l5p;->Cbr()LX/lBq;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/lBq;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-interface {v2}, LX/lBq;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    const-string v13, ""

    :cond_9
    invoke-interface {v2}, LX/lBq;->CCF()LX/l5o;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/l5o;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lDO;

    invoke-interface {v4}, LX/lDO;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v4}, LX/lDO;->BPi()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/lDO;->getWidth()I

    move-result v22

    invoke-interface {v4}, LX/lDO;->getHeight()I

    move-result p0

    invoke-interface {v4}, LX/lDO;->CA1()LX/JoY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p1

    :try_start_1
    invoke-interface {v4}, LX/lDO;->ENN()Z

    move-result p2

    new-instance v3, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object v15, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_5

    :goto_4
    move-object v3, v10

    :goto_5
    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v22}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_7

    :cond_e
    const-string v2, "Missing moment ID"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_6

    :cond_f
    const-string v2, "Empty response from server"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_6
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_7
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string v4, "editMoment failed: momentId="

    invoke-static {v4, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", sourceThreadId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", name="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageIdsToRemove="

    invoke-static {v5, v1, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4, v0, v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v9
.end method

.method public static A04(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;LX/kul;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object p1, p2, LX/kul;->A01:Ljava/lang/Object;

    iput-object v1, p2, LX/kul;->A02:Ljava/lang/Object;

    iput-object v1, p2, LX/kul;->A03:Ljava/lang/Object;

    iput-object v1, p2, LX/kul;->A04:Ljava/lang/Object;

    iput v0, p2, LX/kul;->A00:I

    invoke-static {p0, p2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/lDw;)Ljava/util/List;
    .locals 15

    invoke-interface {p0}, LX/lDw;->DCs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p0}, LX/lDw;->Ct8()LX/l64;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l64;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lAB;

    invoke-interface {v3}, LX/lAB;->Ci5()LX/lBs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/lBs;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, LX/lBs;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, LX/lBs;->D4Z()LX/l63;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l63;->getUri()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {v3}, LX/lAB;->CHV()LX/Cug;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/photobucket/data/MomentParticipant;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v6, v11

    goto :goto_2

    :cond_5
    move-object v9, v11

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/lDw;->Ct0()LX/l62;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l62;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lBr;

    invoke-interface {v0}, LX/lBr;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, LX/lBr;->getName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-interface {v0}, LX/lBr;->D4Y()LX/l61;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l61;->getUri()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    new-instance v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/photobucket/data/MomentParticipant;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v14, v11

    goto :goto_4

    :cond_9
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    return-object v1
.end method

.method public static A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "MomentRepositoryImpl"

    invoke-static {v0, p1, p4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00()LX/0nX;

    move-result-object p1

    invoke-static {p2, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoBucketRepository"

    invoke-interface {p1, v0, p0, p4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p5

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    const/4 v6, 0x3

    move-object/from16 v8, p6

    instance-of v2, v8, LX/kuZ;

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, LX/kuZ;

    iget v3, v2, LX/kuZ;->$t:I

    const/4 v2, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v2, :cond_2

    move-object v5, v8

    check-cast v5, LX/kuZ;

    iget v4, v5, LX/kuZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/kuZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/kuZ;->A0A:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/kuZ;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_3

    iget-object v1, v5, LX/kuZ;->A04:Ljava/lang/Object;

    iget-object v0, v5, LX/kuZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v5, LX/kuZ;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    new-instance v5, LX/kuZ;

    invoke-direct {v5, v7, v8, v6}, LX/kuZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "thread"

    invoke-virtual {v4, v8, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "images"

    invoke-virtual {v4, v8, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "category"

    invoke-virtual {v4, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "name"

    invoke-virtual {v4, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p4

    if-eqz p4, :cond_5

    const-string v8, "theme"

    invoke-virtual {v4, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-class v16, LX/jXZ;

    sget-object v21, LX/Jj6;->A00:LX/Jj6;

    const v22, -0x693e4e19

    const-wide v24, 0xd018ee0fL

    const-string v17, "PhotoBucketCreateCollectionMutation"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v23, v3

    move-wide/from16 v26, v24

    move/from16 v28, v3

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v15}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v14, v5, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/kuZ;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/kuZ;->A07:Ljava/lang/Object;

    iput-object v10, v5, LX/kuZ;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/kuZ;->A09:Ljava/lang/Object;

    iput v2, v5, LX/kuZ;->A00:I

    invoke-static {v3, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l5l;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/l5l;->E1x()LX/l5k;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/l5k;->CSx()LX/lCX;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/lCX;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-interface {v3}, LX/lCX;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v13, v0

    :cond_8
    invoke-interface {v3}, LX/lCX;->BPW()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/lCX;->CCE()LX/l5j;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/l5j;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/l5i;

    invoke-interface {v4}, LX/l5i;->Ci4()LX/l5h;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/l5h;->getId()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_a

    const/16 v23, 0x0

    new-instance v4, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v23

    move/from16 v25, v2

    move/from16 v26, v23

    invoke-direct/range {v16 .. v26}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_4

    :cond_a
    move-object v4, v10

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v22}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_6

    :cond_d
    const-string v2, "Empty response from server"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_5

    :cond_e
    const-string v2, "Missing collection ID"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_5
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_6
    instance-of v2, v9, LX/04R;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    invoke-static {v7}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v8

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v8, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_f

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :cond_10
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    iget-object v2, v8, LX/Li6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/Li6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    if-ge v5, v4, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_9
    if-ge v5, v4, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_12
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_13
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v5, "createCollection failed: threadId="

    invoke-static {v5, v14}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", category="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sourceImageIds="

    invoke-static {v1, v2, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MomentRepositoryImpl"

    invoke-static {v1, v2, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v7, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01:LX/13Y;

    invoke-static {v1}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-static {v5, v14, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoBucketRepository"

    invoke-interface {v2, v0, v1, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-object v9
.end method

.method public A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x13

    move-object/from16 v4, p6

    instance-of v0, v4, LX/kuk;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/kuk;

    iget v0, v10, LX/kuk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v10, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/kuk;->A00:I

    :goto_0
    iget-object v2, v10, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/kuk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p4, v10, LX/kuk;->A05:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U69;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/U69;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/U69;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/kuk;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/kuk;->A04:Ljava/lang/Object;

    iput-object p4, v10, LX/kuk;->A05:Ljava/lang/Object;

    iput v1, v10, LX/kuk;->A00:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p5

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A03(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v10, LX/kuk;

    invoke-direct {v10, p0, v4, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/4 v8, 0x5

    move-object/from16 v9, p4

    instance-of v3, v9, LX/kuZ;

    if-eqz v3, :cond_0

    move-object v3, v9

    check-cast v3, LX/kuZ;

    iget v4, v3, LX/kuZ;->$t:I

    const/4 v3, 0x1

    if-eq v4, v8, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v3, :cond_2

    move-object v6, v9

    check-cast v6, LX/kuZ;

    iget v7, v6, LX/kuZ;->A00:I

    const/high16 v5, -0x80000000

    and-int v3, v7, v5

    if-eqz v3, :cond_2

    sub-int/2addr v7, v5

    iput v7, v6, LX/kuZ;->A00:I

    :goto_0
    iget-object v9, v6, LX/kuZ;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v7, v6, LX/kuZ;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    if-eq v7, v5, :cond_4

    if-ne v7, v8, :cond_3

    iget-object v2, v6, LX/kuZ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/kuZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/kuZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    new-instance v6, LX/kuZ;

    invoke-direct {v6, v4, v9, v8}, LX/kuZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v6, LX/kuZ;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v2, v6, LX/kuZ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/kuZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/kuZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "collection"

    invoke-virtual {v7, v10, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/jXw;

    sget-object v16, LX/kwL;->A00:LX/kwL;

    const v17, -0x6cac3105

    const-wide v19, 0xe04bd081L

    const-string v12, "PhotoBucketSaveMomentMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v9

    move/from16 v18, v9

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    iget-object v7, v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v7, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iput-object v0, v6, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v13, v6, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/kuZ;->A06:Ljava/lang/Object;

    iput v5, v6, LX/kuZ;->A00:I

    invoke-static {v7, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_1a

    move-object v10, v4

    goto :goto_2

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v9}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/l6B;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/l6B;->E21()LX/l6A;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/l6A;->Cbt()LX/l69;

    move-result-object v13

    :cond_6
    if-eqz v13, :cond_8

    invoke-interface {v13}, LX/l69;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iput-object v0, v6, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v6, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/kuZ;->A06:Ljava/lang/Object;

    iput-object v7, v6, LX/kuZ;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/kuZ;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/kuZ;->A09:Ljava/lang/Object;

    iput v8, v6, LX/kuZ;->A00:I

    invoke-virtual {v10, v9, v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :goto_3
    invoke-static {v9}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v3, v6

    check-cast v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    goto :goto_4

    :cond_8
    const-string v3, "Missing moment ID in save response"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_4
    instance-of v6, v3, LX/04R;

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_19

    move-object v11, v3

    check-cast v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v4}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v7

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v10

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v10, :cond_a

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    iget-object v9, v7, LX/Li6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LoI;

    if-eqz v8, :cond_f

    iget-object v7, v8, LX/LoI;->A02:Ljava/util/List;

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_b
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, v8, LX/LoI;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_6
    iget-object v7, v8, LX/LoI;->A01:Ljava/lang/String;

    iget-boolean v6, v8, LX/LoI;->A03:Z

    new-instance v5, LX/LoI;

    invoke-direct {v5, v11, v7, v13, v6}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v6, v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v5, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_f
    :goto_7
    if-ge v12, v10, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v2, :cond_19

    invoke-static {v4}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v7

    iget-object v6, v7, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v11

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v11, :cond_12

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    :cond_12
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_2
    iget-object v10, v7, LX/Li6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LoI;

    if-eqz v6, :cond_16

    iget-object v8, v6, LX/LoI;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v5, v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-eq v7, v5, :cond_16

    iget-object v5, v6, LX/LoI;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    iget-object v7, v6, LX/LoI;->A01:Ljava/lang/String;

    iget-boolean v6, v6, LX/LoI;->A03:Z

    new-instance v5, LX/LoI;

    invoke-direct {v5, v8, v7, v9, v6}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    goto :goto_a

    :cond_16
    :goto_b
    if-ge v12, v11, :cond_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_c
    if-ge v12, v11, :cond_17

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_d
    if-ge v12, v10, :cond_17

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_18
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_19
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v8, "saveMoment failed: collectionId="

    const/16 v5, 0xc

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x382

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v0

    move-object v10, v6

    move-object v11, v1

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "MomentRepositoryImpl"

    invoke-static {v2, v5, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-static {v8, v0, v6, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoBucketRepository"

    invoke-interface {v2, v0, v1, v7}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-object v3
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    const/16 v5, 0x14

    move-object/from16 v6, p3

    instance-of v2, v6, LX/kuk;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/kuk;

    iget v3, v2, LX/kuk;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v2, :cond_2

    move-object v7, v6

    check-cast v7, LX/kuk;

    iget v4, v7, LX/kuk;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/kuk;->A00:I

    :goto_0
    iget-object v3, v7, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/kuk;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    iget-object v0, v7, LX/kuk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v7, LX/kuk;

    invoke-direct {v7, v8, v6, v5}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "link_hash"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/jXh;

    sget-object v17, LX/VL4;->A00:LX/VL4;

    const v18, -0x30591214

    const-wide/32 v20, 0x257c2640

    const-string v13, "PhotoBucketJoinMomentViaLinkHashMutation"

    const-string v16, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v11, v2

    move-object v14, v10

    move-object v15, v10

    move/from16 v19, v3

    move-wide/from16 v22, v20

    move/from16 v24, v3

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v1, v7, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/kuk;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/kuk;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/kuk;->A05:Ljava/lang/Object;

    iput v5, v7, LX/kuk;->A00:I

    invoke-static {v2, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/l5t;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/l5t;->E5Q()LX/l5s;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/l5s;->Cbs()LX/l5r;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/l5r;->ASI()LX/lDw;

    move-result-object v6

    invoke-interface {v6}, LX/lDw;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-interface {v6}, LX/lDw;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v13, ""

    :cond_7
    const-string v14, ""

    invoke-interface {v6}, LX/lDw;->CCG()LX/l5z;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/l5z;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lDP;

    invoke-interface {v4}, LX/lDP;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v4}, LX/lDP;->BPi()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/lDP;->getWidth()I

    move-result v22

    invoke-interface {v4}, LX/lDP;->getHeight()I

    move-result v23

    invoke-interface {v4}, LX/lDP;->CA2()LX/Joa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    :try_start_1
    invoke-interface {v4}, LX/lDP;->ENN()Z

    move-result v25

    new-instance v3, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object v15, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_5

    :goto_4
    move-object v3, v10

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-interface {v6}, LX/lDw;->CKe()LX/l60;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/lAA;->DpH()Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-interface {v6}, LX/lDw;->CKe()LX/l60;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/lAA;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_7
    invoke-static {v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A05(LX/lDw;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v6}, LX/lDw;->DxC()Z

    move-result v21

    invoke-interface {v6}, LX/lDw;->CA4()LX/JoZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v22

    :try_start_2
    invoke-interface {v6}, LX/lDw;->DSt()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_c
    const/4 v15, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    new-instance v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v22}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_9

    :cond_d
    move-object/from16 v17, v10

    goto :goto_7

    :cond_e
    move-object/from16 v16, v10

    goto :goto_6

    :cond_f
    const-string v2, "Missing moment ID"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_8

    :cond_10
    const-string v2, "Empty response from joinMomentViaLinkHash"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_8
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_9
    instance-of v2, v9, LX/04R;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    invoke-static {v8}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v2

    invoke-virtual {v2}, LX/Li6;->A02()V

    :cond_11
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_12

    const-string v5, "joinMomentViaLinkHash failed: momentId="

    const-string v4, ", linkHash="

    invoke-static {v5, v1, v4, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MomentRepositoryImpl"

    invoke-static {v2, v3, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-static {v5, v1, v4, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoBucketRepository"

    invoke-interface {v2, v0, v1, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v9
.end method

.method public A0B(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/16 v7, 0x15

    move-object/from16 v8, p3

    instance-of v0, v8, LX/kuk;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/kuk;

    iget v3, v0, LX/kuk;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v8

    check-cast v5, LX/kuk;

    iget v4, v5, LX/kuk;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/kuk;->A00:I

    :goto_0
    iget-object v7, v5, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuk;->A00:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/kuk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/kuk;

    invoke-direct {v5, v6, v8, v7}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "moment_id"

    invoke-virtual {v0, v7, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "users"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v8, LX/jXt;

    sget-object v13, LX/kwK;->A00:LX/kwK;

    const v14, 0x6da90b78

    const-wide v16, 0x92083d99L

    const-string v9, "PhotoBucketRemoveParticipantsMomentMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v5, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/kuk;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/kuk;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l68;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l68;->E7X()LX/l12;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    const-string v0, "Empty response from removeParticipantFromMoment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v3, "removeParticipantFromMoment failed: momentId="

    const-string v0, ", userId="

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v1, v5}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v4
.end method

.method public A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p2

    move/from16 v1, p4

    move-object/from16 v0, p1

    const/16 v6, 0x40

    move-object/from16 v8, p3

    instance-of v3, v8, LX/j5v;

    if-eqz v3, :cond_0

    move-object v3, v8

    check-cast v3, LX/j5v;

    iget v4, v3, LX/j5v;->$t:I

    const/4 v3, 0x1

    if-eq v4, v6, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v3, :cond_2

    move-object v7, v8

    check-cast v7, LX/j5v;

    iget v5, v7, LX/j5v;->A01:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_2

    sub-int/2addr v5, v4

    iput v5, v7, LX/j5v;->A01:I

    :goto_0
    iget-object v8, v7, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/j5v;->A01:I

    const/16 v9, 0x14

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-ne v3, v5, :cond_3

    iget v1, v7, LX/j5v;->A00:I

    iget-object v2, v7, LX/j5v;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, LX/j5v;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    invoke-static {v10, v8, v6}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    if-gt v1, v9, :cond_6

    invoke-static {v10}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/Li6;->A00(Ljava/lang/String;)LX/LoI;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v8, v11, LX/LoI;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v1, :cond_5

    iget-boolean v3, v11, LX/LoI;->A03:Z

    if-nez v3, :cond_6

    :cond_5
    if-ne v1, v9, :cond_23

    return-object v11

    :cond_6
    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static {v3, v1}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    if-eqz p1, :cond_7

    const-string v8, "thread"

    invoke-virtual {v3, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_8

    const-string v8, "after"

    invoke-virtual {v3, v8, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-class v12, LX/jXp;

    sget-object v16, LX/VL7;->A00:LX/VL7;

    const v17, 0x30601647

    const-wide v19, 0x9af6af2dL

    const/16 v18, 0x0

    const-string v13, "PhotoBucketMomentsByViewerQuery"

    const-string v15, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    move-object v11, v8

    move-object v14, v4

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iget-object v3, v10, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3, v8}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v0, v7, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/j5v;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/j5v;->A06:Ljava/lang/Object;

    iput v1, v7, LX/j5v;->A00:I

    iput v5, v7, LX/j5v;->A01:I

    invoke-static {v3, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/Jnt;
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l66;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/l66;->E6q()LX/lCY;

    move-result-object v15

    goto :goto_2

    :cond_a
    move-object v15, v4

    :goto_2
    const/4 v8, 0x0

    if-eqz v15, :cond_16

    invoke-interface {v15}, LX/lCY;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/l65;

    invoke-interface {v6}, LX/l65;->ASI()LX/lDw;

    move-result-object v13

    invoke-interface {v13}, LX/lDw;->CCG()LX/l5z;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/l5z;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lDP;

    invoke-interface {v11}, LX/lDP;->getId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v11}, LX/lDP;->BPi()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v11}, LX/lDP;->getWidth()I

    move-result v23

    invoke-interface {v11}, LX/lDP;->getHeight()I

    move-result v24

    invoke-interface {v11}, LX/lDP;->CA2()LX/Joa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    :try_start_3
    invoke-interface {v11}, LX/lDP;->ENN()Z

    move-result v26

    new-instance v6, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object/from16 v16, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v26}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_6

    :goto_5
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-interface {v13}, LX/lDw;->getId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_15

    invoke-interface {v13}, LX/lDw;->getName()Ljava/lang/String;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v6, ""

    if-nez v20, :cond_10

    move-object/from16 v20, v6

    :cond_10
    move-object/from16 v21, v0

    if-nez v0, :cond_11

    move-object/from16 v21, v6

    :cond_11
    :try_start_4
    invoke-interface {v13}, LX/lDw;->CKe()LX/l60;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/lAA;->DpH()Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-interface {v13}, LX/lDw;->CKe()LX/l60;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/lAA;->getId()Ljava/lang/String;

    move-result-object v24

    :goto_8
    invoke-static {v13}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A05(LX/lDw;)Ljava/util/List;

    move-result-object v26

    invoke-interface {v13}, LX/lDw;->DxC()Z

    move-result v28

    invoke-interface {v13}, LX/lDw;->CA4()LX/JoZ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-object v6

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v29

    :try_start_5
    invoke-interface {v13}, LX/lDw;->DSt()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_9
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v19

    new-instance v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v25, v7

    move/from16 v27, v8

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v29}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_a

    :cond_12
    move-object/from16 v17, v4

    goto :goto_9

    :cond_13
    move-object/from16 v24, v4

    goto :goto_8

    :cond_14
    move-object/from16 v23, v4

    goto :goto_7

    :cond_15
    move-object v6, v4

    :goto_a
    if-eqz v6, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_16
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_17
    if-eqz v15, :cond_18

    invoke-interface {v15}, LX/lCY;->CrN()LX/lAC;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/lAC;->BoL()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_18
    move-object v11, v4

    :goto_b
    if-eqz v15, :cond_19

    invoke-interface {v15}, LX/lCY;->CrN()LX/lAC;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v6}, LX/lAC;->C4z()Z

    move-result v8

    :cond_19
    if-eqz v15, :cond_1a

    invoke-interface {v15}, LX/lCY;->ED0()Z

    move-result v6

    if-ne v6, v5, :cond_1a

    invoke-interface {v15}, LX/lCY;->getCount()I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1a
    new-instance v7, LX/LoI;

    invoke-direct {v7, v4, v11, v3, v8}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v5

    :try_start_6
    const-string v4, "getMomentsByViewer"

    new-instance v3, LX/jfU;

    invoke-direct {v3, v4, v5}, LX/jfU;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_c
    instance-of v3, v7, LX/04R;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_22

    move-object v11, v7

    check-cast v11, LX/LoI;

    if-eqz v0, :cond_22

    if-nez v2, :cond_22

    if-ne v1, v9, :cond_22

    invoke-static {v10}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v6

    iget-object v4, v6, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_1b

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v9, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1b
    const/4 v9, 0x0

    :cond_1c
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_7
    iget-object v13, v11, LX/LoI;->A02:Ljava/util/List;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v4, v6, LX/Li6;->A00:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lob;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v5}, LX/Lob;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v5

    :cond_1d
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    iget-object v6, v6, LX/Li6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v5, v11, LX/LoI;->A01:Ljava/lang/String;

    iget-boolean v4, v11, LX/LoI;->A03:Z

    iget-object v3, v11, LX/LoI;->A00:Ljava/lang/Integer;

    new-instance v11, LX/LoI;

    invoke-direct {v11, v3, v5, v8, v4}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1f
    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    if-ge v12, v9, :cond_21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_10
    if-ge v12, v9, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_20
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_21
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_22
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_24

    const-string v5, "getMomentsByViewer failed: threadId="

    invoke-static {v5, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", limit="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cursor="

    invoke-static {v1, v2, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v5, v0, v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_23
    invoke-static {v8, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v11, LX/LoI;->A01:Ljava/lang/String;

    iget-boolean v1, v11, LX/LoI;->A03:Z

    iget-object v0, v11, LX/LoI;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/LoI;

    invoke-direct {v7, v0, v2, v3, v1}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_24
    return-object v7
.end method

.method public A0D(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/16 v7, 0x12

    move-object/from16 v8, p3

    instance-of v0, v8, LX/kuk;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/kuk;

    iget v3, v0, LX/kuk;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v8

    check-cast v5, LX/kuk;

    iget v4, v5, LX/kuk;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/kuk;->A00:I

    :goto_0
    iget-object v7, v5, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuk;->A00:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/kuk;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/kuk;

    invoke-direct {v5, v6, v8, v7}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "moment_id"

    invoke-virtual {v0, v7, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "users"

    invoke-virtual {v0, v7, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v8, LX/jXL;

    sget-object v13, LX/kwG;->A00:LX/kwG;

    const v14, 0x8acaaad    # 1.0391999E-33f

    const-wide/32 v16, 0x3cebb496

    const-string v9, "PhotoBucketAddParticipantsMomentMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v5, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/kuk;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/kuk;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5W;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l5W;->E14()LX/l0z;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    const-string v0, "Empty response from addParticipantsToMoment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v5, "addParticipantsToMoment failed: momentId="

    invoke-static {v5, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", userIds="

    invoke-static {v2, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v1, v7}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v4
.end method

.method public A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const/16 v6, 0x1d

    move-object/from16 v7, p2

    instance-of v0, v7, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/kul;

    iget v2, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/kul;

    iget v5, v3, LX/kul;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_2

    sub-int/2addr v5, v4

    iput v5, v3, LX/kul;->A00:I

    :goto_0
    iget-object v6, v3, LX/kul;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kul;->A00:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v1, v3, LX/kul;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v2, v7, v6}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "moment"

    invoke-virtual {v0, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jXc;

    sget-object v12, LX/kwH;->A00:LX/kwH;

    const v13, -0x67a41a95

    const-wide/32 v15, 0x1b186c0f

    const-string v8, "PhotoBucketCreateMomentLinkMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A04(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;LX/kul;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5n;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l5n;->E1w()LX/l5m;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l5m;->Cbx()LX/lA9;

    move-result-object v9

    :cond_6
    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/lA9;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, LX/lA9;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/LJ4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/LJ4;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/LJ4;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    :try_start_1
    const-string v0, "Missing moment link URL"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "Missing moment link ID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v3, "createMomentLink failed: momentId="

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1, v5}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4
.end method

.method public A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    const/16 v6, 0x1e

    move-object/from16 v7, p2

    instance-of v0, v7, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/kul;

    iget v5, v2, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v2, LX/kul;->A00:I

    :goto_0
    iget-object v6, v2, LX/kul;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/kul;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v3, v2, LX/kul;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v4, v7, v6}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "moment_id"

    invoke-virtual {v0, v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jRg;

    sget-object v12, LX/iYA;->A00:LX/iYA;

    const v13, -0x6b2a9986

    const-wide/32 v15, 0x4fe335ae

    const-string v8, "PhotoBucketDeleteMomentMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A04(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;LX/kul;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v0

    invoke-virtual {v0}, LX/Li6;->A02()V

    :cond_6
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "deleteMoment failed: momentId="

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3, v2}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v5
.end method

.method public A0G(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    const/16 v6, 0x1f

    move-object/from16 v7, p2

    instance-of v0, v7, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/kul;

    iget v5, v1, LX/kul;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_2

    sub-int/2addr v5, v2

    iput v5, v1, LX/kul;->A00:I

    :goto_0
    iget-object v6, v1, LX/kul;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/kul;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v3, v1, LX/kul;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v4, v7, v6}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "moment_link_id"

    invoke-virtual {v0, v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jRf;

    sget-object v12, LX/iY9;->A00:LX/iY9;

    const v13, 0x3190c62b

    const-wide v15, 0xb7dfd1e6L

    const-string v8, "PhotoBucketDeleteMomentLinkMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A04(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;LX/kul;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "deleteMomentLink failed: momentLinkId="

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3, v2}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v5
.end method

.method public A0H(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    const/16 v3, 0x73

    move-object/from16 v7, p2

    instance-of v0, v7, LX/j5S;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/j5S;

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v8, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const-string v2, "getCollectionById"

    const/4 v7, 0x1

    const-string v9, "PhotoBucketRepository"

    const-string v1, "MomentRepositoryImpl"

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v5, v4, LX/j5S;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6, v7, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "collectionId"

    invoke-virtual {v0, v10, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/jXR;

    sget-object v15, LX/Jj4;->A00:LX/Jj4;

    const v16, 0x553f352f

    const-wide/32 v18, 0x446ba5c6

    const-string v12, "PhotoBucketCollectionByIdQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v8}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v5, v4, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v13, v4, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/j5S;->A03:Ljava/lang/Object;

    iput v7, v4, LX/j5S;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, LX/l5a;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l5a;->Bxp()LX/lCV;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lCV;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    invoke-interface {v0}, LX/lCV;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-interface {v0}, LX/lCV;->BPW()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-interface {v0}, LX/lCV;->BPW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/lCV;->CCC()LX/l5Z;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l5Z;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5Y;

    invoke-interface {v0}, LX/l5Y;->Ci1()LX/lD3;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/lD3;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, LX/lD3;->DpH()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lD3;->BaK()LX/l5X;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l5X;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-interface {v1}, LX/lD3;->CVk()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, LX/lD3;->ENN()Z

    move-result v19

    const/16 v16, 0x0

    new-instance v9, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object v12, v13

    move/from16 v17, v16

    move/from16 v18, v7

    invoke-direct/range {v9 .. v19}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    if-eqz v9, :cond_7

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v14, v13

    goto :goto_5

    :cond_9
    move-object v9, v13

    goto :goto_6

    :cond_a
    move-object v3, v13

    goto :goto_3

    :cond_b
    move-object v0, v13

    goto :goto_2

    :cond_c
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_d
    new-instance v1, LX/jvl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jvl;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/jvl;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/jvl;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/jvl;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    new-instance v3, LX/jfV;

    invoke-direct {v3, v5, v2}, LX/jfV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getCollectionById: collection not found for id="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v2, "getCollectionById not found: collectionId="

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v3, LX/jfU;

    invoke-direct {v3, v2, v0}, LX/jfU;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "getCollectionById timed out: collectionId="

    goto :goto_7

    :catch_1
    move-exception v3

    const-string v2, "getCollectionById failed: collectionId="

    :goto_7
    invoke-static {v2, v5, v3, v1}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    :goto_8
    invoke-static {v2, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    return-object v1
.end method

.method public A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    const/16 v4, 0x20

    move-object/from16 v5, p2

    instance-of v1, v5, LX/kul;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/kul;

    iget v2, v1, LX/kul;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    move-object v6, v5

    check-cast v6, LX/kul;

    iget v3, v6, LX/kul;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/kul;->A00:I

    :goto_0
    iget-object v2, v6, LX/kul;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/kul;->A00:I

    const-string v5, "getMomentById"

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v0, v6, LX/kul;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v7, v5, v4}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "momentId"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/jXk;

    sget-object v15, LX/VL5;->A00:LX/VL5;

    const v16, -0x51265c42

    const-wide v18, 0x8d497c2bL

    const-string v12, "PhotoBucketMomentByIdQuery"

    const-string v14, "fbandroid"

    new-instance v1, LX/1K3;

    move-object v10, v1

    move-object v13, v9

    move/from16 v17, v2

    move-wide/from16 v20, v18

    move/from16 v22, v2

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v0, v6, LX/kul;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/kul;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/kul;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/kul;->A04:Ljava/lang/Object;

    iput v4, v6, LX/kul;->A00:I

    invoke-static {v1, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/Jnt;
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l5w;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/l5w;->Bxs()LX/l5v;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/l5v;->ASI()LX/lDw;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_10

    invoke-static {v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A05(LX/lDw;)Ljava/util/List;

    move-result-object v18

    invoke-interface {v6}, LX/lDw;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, LX/lDw;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    const-string v13, ""

    invoke-interface {v6}, LX/lDw;->CCG()LX/l5z;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/l5z;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lDP;

    invoke-interface {v3}, LX/lDP;->getId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v3}, LX/lDP;->BPi()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3}, LX/lDP;->getWidth()I

    move-result v26

    invoke-interface {v3}, LX/lDP;->getHeight()I

    move-result v27

    invoke-interface {v3}, LX/lDP;->CA2()LX/Joa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v28

    :try_start_3
    invoke-interface {v3}, LX/lDP;->ENN()Z

    move-result v29

    new-instance v2, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object/from16 v19, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v29}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_5

    :goto_4
    move-object v2, v9

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-interface {v6}, LX/lDw;->CKe()LX/l60;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/lAA;->DpH()Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-interface {v6}, LX/lDw;->CKe()LX/l60;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/lAA;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-interface {v6}, LX/lDw;->DxC()Z

    move-result v20

    invoke-interface {v6}, LX/lDw;->CA4()LX/JoZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    :try_start_4
    invoke-interface {v6}, LX/lDw;->DSt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_c
    const/4 v14, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    new-instance v8, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v21}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_9

    :cond_d
    move-object/from16 v16, v9

    goto :goto_7

    :cond_e
    move-object v15, v9

    goto :goto_6

    :cond_f
    const-string v1, "Missing moment ID"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    :try_start_5
    new-instance v1, LX/jfU;

    invoke-direct {v1, v5, v2}, LX/jfU;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    new-instance v1, LX/jfV;

    invoke-direct {v1, v0, v5}, LX/jfV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_9
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v2, "getMomentById failed: momentId="

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2, v0, v3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v8
.end method

.method public A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    const/4 v5, 0x4

    move-object/from16 v6, p2

    instance-of v0, v6, LX/kuZ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/kuZ;

    iget v2, v0, LX/kuZ;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/kuZ;

    iget v4, v0, LX/kuZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v0, LX/kuZ;->A00:I

    :goto_0
    iget-object v6, v0, LX/kuZ;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/kuZ;->A00:I

    const-string v5, "getMomentByLinkHash"

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-ne v2, v8, :cond_3

    iget-object v9, v0, LX/kuZ;->A09:Ljava/lang/Object;

    iget-object v1, v0, LX/kuZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_a

    :cond_2
    new-instance v0, LX/kuZ;

    invoke-direct {v0, v7, v6, v5}, LX/kuZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/kuZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/PVK;

    iget-object v1, v0, LX/kuZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v9, "linkHash"

    invoke-virtual {v6, v9, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/jXl;

    sget-object v17, LX/VL6;->A00:LX/VL6;

    const v18, 0x23c4dd4

    const-wide/32 v20, 0x2c916bb8

    const-string v14, "PhotoBucketMomentByLinkHashQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move/from16 v19, v2

    move-wide/from16 v22, v20

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v2, v7, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iput-object v1, v0, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/kuZ;->A04:Ljava/lang/Object;

    iput v4, v0, LX/kuZ;->A00:I

    invoke-static {v6, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/Jnt;
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/l5y;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/l5y;->E6p()LX/l5x;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v15

    :goto_2
    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/l5x;->ASI()LX/lDw;

    move-result-object v10

    invoke-interface {v10}, LX/lDw;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, LX/lDw;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    const-string v13, ""

    :cond_8
    const-string v14, ""

    invoke-interface {v10}, LX/lDw;->CCG()LX/l5z;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/l5z;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lDP;

    invoke-interface {v6}, LX/lDP;->getId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v6}, LX/lDP;->BPi()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, LX/lDP;->getWidth()I

    move-result v23

    invoke-interface {v6}, LX/lDP;->getHeight()I

    move-result v24

    invoke-interface {v6}, LX/lDP;->CA2()LX/Joa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    :try_start_3
    invoke-interface {v6}, LX/lDP;->ENN()Z

    move-result v26

    new-instance v5, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object/from16 v16, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v26}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_5

    :goto_4
    move-object v5, v15

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-interface {v10}, LX/lDw;->CKe()LX/l60;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/lAA;->DpH()Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-interface {v10}, LX/lDw;->CKe()LX/l60;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A01(LX/l60;)LX/lAA;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/lAA;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_7
    invoke-static {v10}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A05(LX/lDw;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v10}, LX/lDw;->DxC()Z

    move-result v21

    invoke-interface {v10}, LX/lDw;->CA4()LX/JoZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v22

    :try_start_4
    invoke-interface {v10}, LX/lDw;->DSt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_8
    const/16 v20, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v12

    new-instance v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v22}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    invoke-static {v1}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, "link_hash"

    invoke-virtual {v5, v4, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/jXr;

    sget-object v18, LX/kwJ;->A00:LX/kwJ;

    const v19, -0x27859bbd

    const-wide v21, 0xc96fa927L

    const-string v14, "PhotoBucketRecordMomentLinkClickMutation"

    const-string v17, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v12, v4

    move-object/from16 v16, v15

    move-wide/from16 v23, v21

    move/from16 v25, v20

    invoke-direct/range {v12 .. v25}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v4, v2}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v1, v0, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A06:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A07:Ljava/lang/Object;

    iput-object v15, v0, LX/kuZ;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/kuZ;->A09:Ljava/lang/Object;

    iput v8, v0, LX/kuZ;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_10

    goto :goto_9

    :cond_d
    move-object v10, v15

    goto :goto_8

    :cond_e
    move-object/from16 v17, v15

    goto :goto_7

    :cond_f
    move-object/from16 v16, v15

    goto/16 :goto_6

    :goto_9
    return-object v3

    :goto_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l67;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/l67;->E7W()LX/l11;

    move-result-object v15

    :cond_11
    if-eqz v15, :cond_12

    move-object v3, v9

    goto :goto_c

    :cond_12
    const-string v0, "Missing moment link click response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_13
    new-instance v0, LX/jfV;

    invoke-direct {v0, v1, v5}, LX/jfV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    :try_start_5
    new-instance v0, LX/jfU;

    invoke-direct {v0, v5, v2}, LX/jfU;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    const-string v0, "Missing moment ID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_c
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v2, "getMomentByLinkHash failed: linkHash="

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v4}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-object v3
.end method

.method public A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const/16 v6, 0x21

    move-object/from16 v7, p2

    instance-of v0, v7, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/kul;

    iget v2, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/kul;

    iget v5, v3, LX/kul;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_2

    sub-int/2addr v5, v4

    iput v5, v3, LX/kul;->A00:I

    :goto_0
    iget-object v6, v3, LX/kul;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kul;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v1, v3, LX/kul;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v2, v7, v6}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "moment_id"

    invoke-virtual {v0, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jXj;

    sget-object v12, LX/kwI;->A00:LX/kwI;

    const v13, -0x20836d33

    const-wide v15, 0xe234c0cdL

    const-string v8, "PhotoBucketLeaveMomentMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A04(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;LX/kul;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5u;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l5u;->E5U()LX/l10;

    move-result-object v9

    :cond_6
    if-eqz v9, :cond_7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    const-string v0, "Empty response from leaveMoment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "leaveMoment failed: momentId="

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1, v4}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v5
.end method

.method public A0L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    const/16 v6, 0x22

    move-object/from16 v7, p2

    instance-of v0, v7, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/kul;

    iget v5, v1, LX/kul;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_2

    sub-int/2addr v5, v2

    iput v5, v1, LX/kul;->A00:I

    :goto_0
    iget-object v6, v1, LX/kul;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/kul;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v3, v1, LX/kul;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v4, v7, v6}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "media_collection_id"

    invoke-virtual {v0, v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jRh;

    sget-object v12, LX/iYB;->A00:LX/iYB;

    const v13, 0x5026e1f5

    const-wide v15, 0x9766cb98L

    const-string v8, "PhotoBucketMarkViewedMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A04(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;LX/kul;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "markMomentViewed failed: collectionId="

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3, v2}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v5
.end method

.method public A0M(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 35

    move/from16 v1, p3

    move-object/from16 v0, p1

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object/from16 v8, p2

    instance-of v2, v8, LX/j5v;

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, LX/j5v;

    iget v4, v2, LX/j5v;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v2, :cond_2

    move-object v4, v8

    check-cast v4, LX/j5v;

    iget v6, v4, LX/j5v;->A01:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_2

    sub-int/2addr v6, v5

    iput v6, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v6, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/j5v;->A01:I

    const/4 v8, 0x1

    const/16 v7, 0x14

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    iget v1, v4, LX/j5v;->A00:I

    iget-object v2, v4, LX/j5v;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/j5v;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v10, v8, v7}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-gt v1, v7, :cond_6

    invoke-static {v10}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/Li6;->A01(Ljava/lang/String;)LX/LoI;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v6, v11, LX/LoI;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_5

    iget-boolean v2, v11, LX/LoI;->A03:Z

    if-nez v2, :cond_6

    :cond_5
    if-ne v1, v7, :cond_1c

    return-object v11

    :cond_6
    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v2, v0}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v18

    invoke-static {v2, v1}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-class v12, LX/jXT;

    sget-object v16, LX/Jj5;->A00:LX/Jj5;

    const v17, 0x56233a00

    const-wide/32 v19, 0x5e02f774

    const-string v13, "PhotoBucketCollectionsByThreadQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    move-object v14, v3

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    sget-object v6, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v2, v11, LX/1K5;->A03:LX/1KS;

    iput-object v6, v2, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v2, 0x2

    iput v2, v11, LX/3Fu;->A01:I

    iget-object v2, v10, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v8}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v11}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v0, v4, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/j5v;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/j5v;->A06:Ljava/lang/Object;

    iput v1, v4, LX/j5v;->A00:I

    iput v8, v4, LX/j5v;->A01:I

    invoke-static {v2, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_7
    move-object v2, v3

    goto :goto_2
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, LX/Jnt;
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/l5g;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/l5g;->BxY()LX/l5f;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/l5f;->CSy()LX/lCW;

    move-result-object v16

    goto :goto_3

    :cond_8
    move-object/from16 v16, v3

    :goto_3
    if-eqz v16, :cond_15

    invoke-interface/range {v16 .. v16}, LX/lCW;->CrM()LX/lBp;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-interface {v15}, LX/lBp;->EDy()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface/range {v16 .. v16}, LX/lCW;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/l5e;

    invoke-interface {v4}, LX/l5e;->Ci3()LX/lD5;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-interface {v13}, LX/lD5;->getId()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_11

    invoke-interface {v13}, LX/lD5;->getName()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a

    invoke-interface {v13}, LX/lD5;->BPW()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a

    const-string v21, ""

    :cond_a
    invoke-interface {v13}, LX/lD5;->BPW()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v13}, LX/lD5;->CCD()LX/l5d;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/l5d;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/l5c;

    invoke-interface {v6}, LX/l5c;->Ci2()LX/lD4;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-interface {v11}, LX/lD4;->getId()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_c

    move-object v6, v3

    goto :goto_7

    :cond_c
    invoke-interface {v11}, LX/lD4;->DpH()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v11}, LX/lD4;->BaL()LX/l5b;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/l5b;->getId()Ljava/lang/String;

    move-result-object v29

    :goto_6
    invoke-interface {v11}, LX/lD4;->CVk()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v11}, LX/lD4;->ENN()Z

    move-result v34

    const/16 v31, 0x0

    new-instance v6, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object/from16 v24, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v32, v31

    move/from16 v33, v8

    invoke-direct/range {v24 .. v34}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_7

    :cond_d
    move-object/from16 v29, v3

    goto :goto_6

    :cond_e
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-interface {v13}, LX/lD5;->C5X()Z

    move-result v28

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v20

    sget-object v27, LX/fay;->A00:LX/fay;

    const/16 v29, 0x0

    new-instance v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v30, v29

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v30}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_8

    :cond_11
    move-object v6, v3

    :goto_8
    if-eqz v6, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    invoke-interface {v15}, LX/lBp;->BoL()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, LX/lBp;->C4z()Z

    move-result v4

    invoke-interface/range {v16 .. v16}, LX/lCW;->ED0()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v16 .. v16}, LX/lCW;->getCount()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_13
    new-instance v8, LX/LoI;

    invoke-direct {v8, v9, v6, v5, v4}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_c

    :cond_14
    const-string v3, "Missing suggested collections page info"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_9

    :cond_15
    const-string v3, "Missing suggested collections connection"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_9

    :cond_16
    const-string v3, "Missing suggested collections hasNextPage"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_9
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v5

    move-object v3, v2

    goto :goto_a

    :catch_1
    move-exception v5

    :goto_a
    :try_start_4
    const-string v4, "getCollectionsByThread"

    new-instance v2, LX/jfU;

    invoke-direct {v2, v4, v5}, LX/jfU;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    move-object v2, v3

    goto :goto_b

    :catchall_1
    move-exception v4

    :goto_b
    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_c
    instance-of v3, v8, LX/04R;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1b

    if-nez v2, :cond_1b

    if-ne v1, v7, :cond_1b

    invoke-static {v10}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v9

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v9, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_17

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_18

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :cond_18
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_5
    iget-object v3, v9, LX/Li6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    if-ge v6, v5, :cond_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_f
    if-ge v6, v5, :cond_19

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_19
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_1a
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_1b
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1d

    const-string v5, "getCollectionsByThread failed: threadId="

    invoke-static {v5, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", limit="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cursor="

    invoke-static {v1, v2, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v5, v0, v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A06(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_1c
    invoke-static {v6, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v11, LX/LoI;->A01:Ljava/lang/String;

    iget-boolean v1, v11, LX/LoI;->A03:Z

    iget-object v0, v11, LX/LoI;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/LoI;

    invoke-direct {v8, v0, v2, v3, v1}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1d
    return-object v8
.end method
