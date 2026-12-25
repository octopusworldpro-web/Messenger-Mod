.class public final Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtP;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/0T4;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/4aF;

.field public A07:LX/4aF;

.field public A08:LX/DsM;

.field public A09:LX/DsM;

.field public A0A:LX/Gph;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public volatile A0D:Ljava/util/List;


# direct methods
.method public static A00(LX/OKS;Ljava/lang/String;Ljava/lang/String;)LX/OiK;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OiK;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/OiK;->A00:LX/OKS;

    iput-object p2, v1, LX/OiK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/PQl;Ljava/util/List;)LX/PQl;
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, p0, LX/OiL;

    if-eqz v0, :cond_1

    check-cast p0, LX/OiL;

    iget-object v5, p0, LX/OiL;->A00:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OiH;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/OiN;->A00:LX/OiN;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/OiM;->A00:LX/OiM;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/OiK;

    if-eqz v0, :cond_4

    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OiH;

    iget-object v0, v0, LX/OiH;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OiJ;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_9

    const/16 v0, 0x10

    :cond_9
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OiJ;

    iget-object v1, v0, LX/OiJ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/OiJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OiI;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v4}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_d

    const/16 v0, 0x10

    :cond_d
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OiI;

    iget-object v3, v0, LX/OiI;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/OiI;->A00:LX/CvE;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKS;

    iget-object v3, v3, LX/OKS;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OKS;

    iget-object v3, v3, LX/OKS;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OKS;

    iget-object v5, v4, LX/OKS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_12

    iget-object v8, v4, LX/OKS;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/OKS;->A01:LX/CvE;

    iget-object v10, v4, LX/OKS;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/OKS;->A04:Ljava/lang/String;

    iget p0, v4, LX/OKS;->A00:I

    invoke-static/range {v7 .. v12}, LX/OKS;->A00(LX/CvE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OKS;

    move-result-object v4

    :cond_12
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/CvE;

    if-eqz v7, :cond_13

    iget-object v8, v4, LX/OKS;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/OKS;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/OKS;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/OKS;->A04:Ljava/lang/String;

    iget p0, v4, LX/OKS;->A00:I

    invoke-static/range {v7 .. v12}, LX/OKS;->A00(LX/CvE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OKS;

    move-result-object v4

    :cond_13
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/OiK;

    if-eqz v1, :cond_15

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OiK;

    iget-object v1, v1, LX/OiK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OiK;

    iget-object v5, v0, LX/OiK;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/OiK;->A00:LX/OKS;

    if-eqz v5, :cond_19

    iget-object v6, v0, LX/OKS;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/OKS;->A01:LX/CvE;

    iget-object v7, v0, LX/OKS;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/OKS;->A04:Ljava/lang/String;

    iget v9, v0, LX/OKS;->A00:I

    invoke-static/range {v4 .. v9}, LX/OKS;->A00(LX/CvE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OKS;

    move-result-object v0

    :cond_19
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/OiL;

    invoke-direct {v0, v1}, LX/OiL;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1b
    return-object p0
.end method

.method public static final A02(LX/CvE;Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PDX;

    move-object/from16 v10, p1

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/PDX;

    iget v0, v9, LX/PDX;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v9, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDX;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Oi;

    iget-object v4, v10, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    invoke-static {v4}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/PQk;

    instance-of v0, v2, LX/OiK;

    if-eqz v0, :cond_2

    check-cast v2, LX/OiK;

    iget-object v0, v2, LX/OiK;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v3, LX/OiK;

    if-eqz v0, :cond_3

    check-cast v3, LX/OiK;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/OiK;->A01:Ljava/lang/String;

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PQk;

    instance-of v0, v2, LX/OiK;

    if-eqz v0, :cond_4

    move-object v14, v2

    check-cast v14, LX/OiK;

    iget-object v0, v14, LX/OiK;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v14, LX/OiK;->A00:LX/OKS;

    iget-object v0, v2, LX/OKS;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/OKS;->A05:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v15, v2, LX/OKS;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/OKS;->A04:Ljava/lang/String;

    iget v2, v2, LX/OKS;->A00:I

    move-object/from16 p1, v15

    move-object/from16 p2, v0

    move/from16 p3, v2

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, LX/OKS;->A00(LX/CvE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OKS;

    move-result-object v15

    iget-object v2, v14, LX/OiK;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/OiK;->A01:Ljava/lang/String;

    invoke-static {v15, v2, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00(LX/OKS;Ljava/lang/String;Ljava/lang/String;)LX/OiK;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4, v13, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_9

    const/4 v0, 0x0

    iput-object v0, v9, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/PDX;->A04:Ljava/lang/Object;

    iput v6, v9, LX/PDX;->A00:I

    invoke-interface {v5, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    iget-object v11, v9, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v11, LX/CvE;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    :cond_9
    if-eqz v1, :cond_0

    invoke-static {v9, v7}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v11, v10, v1, v9}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A03(LX/CvE;Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_a
    invoke-static {v10, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v9

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/CvE;Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v7, 0x4

    move-object/from16 v8, p3

    instance-of v2, v8, LX/MqS;

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, LX/MqS;

    iget v3, v2, LX/MqS;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v3, p1

    if-eqz v2, :cond_2

    move-object v2, v8

    check-cast v2, LX/MqS;

    iget v6, v2, LX/MqS;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_2

    sub-int/2addr v6, v5

    iput v6, v2, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v2, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v7, v2, LX/MqS;->A00:I

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    iget-object v1, v2, LX/MqS;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/MqS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    invoke-static {v3, v8, v7}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    :cond_5
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-static {v5, v0, v1}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v7, LX/OiI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/OiI;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/OiI;->A00:LX/CvE;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10, v9, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :try_start_0
    iget-object v4, v3, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v8, "messenger_meta_ai_user_created_folder_id"

    invoke-static {v9, v0, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    move-object v9, v1

    sget-object v8, LX/CvE;->A07:LX/CvE;

    if-ne v1, v8, :cond_6

    sget-object v9, LX/CvE;->A04:LX/CvE;

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "icon"

    invoke-static {v10, v9, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "data"

    invoke-static {v10, v7, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/NBb;

    sget-object v14, LX/PIq;->A00:LX/PIq;

    const v15, 0x7fed9fd7

    const-wide/32 v17, 0x5ed37001

    const/16 v16, 0x180

    const-string v10, "MetaAiUserCreatedFolderUpdateMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 p1, v17

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    invoke-virtual {v7}, LX/3Fu;->A03()V

    invoke-static {v0, v1, v2, v5}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v4, v7, v2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/jr8;

    instance-of v2, v4, LX/6PY;

    if-nez v2, :cond_9

    instance-of v2, v4, LX/NgN;

    if-eqz v2, :cond_8

    check-cast v4, LX/NgN;

    iget-object v5, v4, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const-string v4, "MetaAiFolderGraphQLRepository"

    const-string v2, "changeFolderIcon mutation failed"

    invoke-static {v4, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v4, 0x0

    new-instance v2, LX/MrD;

    invoke-direct {v2, v0, v1, v4}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v3, v2}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0A:LX/Gph;

    sget-object v0, LX/NoB;->A04:LX/NoB;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_0
    move-exception v5

    const/4 v4, 0x1

    new-instance v2, LX/MrD;

    invoke-direct {v2, v0, v1, v4}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v3, v2}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    throw v5
.end method

.method public static final A04(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/4 v7, 0x5

    move-object/from16 v8, p3

    instance-of v2, v8, LX/MqS;

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, LX/MqS;

    iget v3, v2, LX/MqS;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v2, :cond_2

    move-object v2, v8

    check-cast v2, LX/MqS;

    iget v6, v2, LX/MqS;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_2

    sub-int/2addr v6, v5

    iput v6, v2, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v2, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v7, v2, LX/MqS;->A00:I

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    iget-object v1, v2, LX/MqS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/MqS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3, v8, v7}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    :cond_5
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-static {v5, v0, v1}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v7, LX/OiJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/OiJ;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/OiJ;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10, v9, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :try_start_0
    iget-object v4, v3, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v8, "messenger_meta_ai_user_created_folder_id"

    invoke-static {v9, v0, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v8, "name"

    invoke-static {v9, v1, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "data"

    invoke-static {v9, v7, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/NBb;

    sget-object v14, LX/PIq;->A00:LX/PIq;

    const v15, 0x7fed9fd7

    const-wide/32 v17, 0x5ed37001

    const/16 v16, 0x180

    const-string v10, "MetaAiUserCreatedFolderUpdateMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 p1, v17

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    invoke-virtual {v7}, LX/3Fu;->A03()V

    invoke-static {v0, v1, v2, v5}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v4, v7, v2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/jr8;

    instance-of v2, v4, LX/6PY;

    if-nez v2, :cond_8

    instance-of v2, v4, LX/NgN;

    if-eqz v2, :cond_7

    check-cast v4, LX/NgN;

    iget-object v5, v4, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const-string v4, "MetaAiFolderGraphQLRepository"

    const-string v2, "renameFolder mutation failed"

    invoke-static {v4, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v4, 0x0

    new-instance v2, LX/PO7;

    invoke-direct {v2, v0, v1, v4}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v2}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0A:LX/Gph;

    sget-object v0, LX/NoB;->A06:LX/NoB;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_0
    move-exception v5

    const/4 v4, 0x1

    new-instance v2, LX/PO7;

    invoke-direct {v2, v0, v1, v4}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v2}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    throw v5
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p2

    const/16 v3, 0x8

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PDX;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/PDX;

    iget v0, v9, LX/PDX;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v9, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDX;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Oi;

    iget-object v4, v10, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    invoke-static {v4}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/PQk;

    instance-of v0, v2, LX/OiK;

    if-eqz v0, :cond_2

    check-cast v2, LX/OiK;

    iget-object v0, v2, LX/OiK;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v3, LX/OiK;

    if-eqz v0, :cond_3

    check-cast v3, LX/OiK;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/OiK;->A01:Ljava/lang/String;

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PQk;

    instance-of v0, v2, LX/OiK;

    if-eqz v0, :cond_4

    move-object v14, v2

    check-cast v14, LX/OiK;

    iget-object v0, v14, LX/OiK;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v14, LX/OiK;->A00:LX/OKS;

    iget-object v0, v2, LX/OKS;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/OKS;->A01:LX/CvE;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/OKS;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/OKS;->A04:Ljava/lang/String;

    iget v2, v2, LX/OKS;->A00:I

    move-object/from16 p1, v15

    move-object/from16 p2, v0

    move/from16 p3, v2

    move-object/from16 p0, v11

    invoke-static/range {v17 .. v22}, LX/OKS;->A00(LX/CvE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OKS;

    move-result-object v15

    iget-object v2, v14, LX/OiK;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/OiK;->A01:Ljava/lang/String;

    invoke-static {v15, v2, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00(LX/OKS;Ljava/lang/String;Ljava/lang/String;)LX/OiK;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4, v13, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_9

    const/4 v0, 0x0

    iput-object v0, v9, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/PDX;->A04:Ljava/lang/Object;

    iput v6, v9, LX/PDX;->A00:I

    invoke-interface {v5, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    iget-object v0, v9, LX/PDX;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    check-cast v1, Ljava/lang/String;

    :cond_9
    if-eqz v1, :cond_0

    invoke-static {v9, v7}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v10, v1, v11, v9}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A04(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_a
    invoke-static {v10, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v9

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p2, LX/PDU;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/PDU;

    iget v0, v6, LX/PDU;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v6, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDU;->A00:I

    :goto_0
    iget-object v8, v6, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDU;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v7, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    invoke-static {p1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Oi;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/PQk;

    instance-of v0, v1, LX/OiK;

    if-eqz v0, :cond_2

    check-cast v1, LX/OiK;

    iget-object v0, v1, LX/OiK;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v2, LX/OiK;

    if-eqz v0, :cond_3

    check-cast v2, LX/OiK;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/OiK;->A01:Ljava/lang/String;

    :cond_3
    const/16 v1, 0x10

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/PDU;->A03:Ljava/lang/Object;

    iput v4, v6, LX/PDU;->A00:I

    invoke-interface {v3, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_4
    move-object v2, v8

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/String;

    :cond_7
    if-eqz v8, :cond_0

    invoke-static {v6, v7}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {p0, v8, v6}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A07(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {p0, p2, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    const/4 v6, 0x5

    move-object/from16 v7, p2

    instance-of v0, v7, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDW;

    iget v2, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/PDW;

    iget v5, v3, LX/PDW;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_2

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v1, v3, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v4, v7, v6}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    :cond_5
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/OiH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/OiH;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v8, "messenger_meta_ai_user_created_folder_id"

    invoke-static {v9, v1, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v12, "data"

    invoke-static {v8, v5, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/NBa;

    sget-object v14, LX/PIp;->A00:LX/PIp;

    const v15, -0x2729eb7c

    const-wide v17, 0xf16454c8L    # 2.000908732E-314

    const/16 v16, 0x180

    const-string v10, "MetaAiUserCreatedFolderDeleteMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 p0, v17

    move/from16 p2, v7

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-virtual {v5}, LX/3Fu;->A03()V

    iput-object v1, v3, LX/PDW;->A01:Ljava/lang/Object;

    iput v6, v3, LX/PDW;->A00:I

    invoke-static {v0, v5, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-nez v0, :cond_8

    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v5, LX/NgN;

    iget-object v3, v5, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v2, "MetaAiFolderGraphQLRepository"

    const-string v0, "deleteFolder mutation failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/16 v2, 0x11

    new-instance v0, LX/Slr;

    invoke-direct {v0, v1, v2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0A:LX/Gph;

    sget-object v0, LX/NoB;->A03:LX/NoB;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v3

    const/16 v2, 0x12

    new-instance v0, LX/Slr;

    invoke-direct {v0, v1, v2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    throw v3
.end method

.method private final A08(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ltz v2, :cond_1

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A7n(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p3, LX/PDS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDS;

    iget v1, v0, LX/PDS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p3

    check-cast v9, LX/PDS;

    iget v2, v9, LX/PDS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDS;->A00:I

    :goto_0
    iget-object v2, v9, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/PDS;->A00:I

    const/4 v7, 0x0

    const-string v6, "MetaAiFolderGraphQLRepository"

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-ne v1, v5, :cond_3

    iget-object v4, v9, LX/PDS;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v9, LX/PDS;

    invoke-direct {v9, p0, p3, v3}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v9, LX/PDS;->A01:Ljava/lang/Object;

    iput-object p2, v9, LX/PDS;->A02:Ljava/lang/Object;

    iput v0, v9, LX/PDS;->A00:I

    invoke-virtual {p0, p1, v9}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->GAN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    iget-object p2, v9, LX/PDS;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v9, LX/PDS;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    const-string v4, "addConversationToFolder"

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A06:LX/4aF;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/PDS;->A02(LX/PDS;)V

    iput-object v4, v9, LX/PDS;->A06:Ljava/lang/Object;

    iput v5, v9, LX/PDS;->A00:I

    invoke-interface {v1, v0, v3, v2, v9}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, " stored procedure failed"

    invoke-static {v4, v0, v1, v6}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    if-nez v7, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0A:LX/Gph;

    sget-object v0, LX/NoB;->A05:LX/NoB;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0

    :cond_8
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "addConversationToFolder: non-numeric id, folderId=%s threadId=%s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public Ab6(LX/CvE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const-string v0, "optimistic_"

    invoke-static {p2, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p2, p3}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A02(LX/CvE;Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p0, p2, p3}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A03(LX/CvE;Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public Aik(LX/CvE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p1

    const/4 v3, 0x7

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/PDX;

    iget v2, v6, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v18, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDX;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v3, v6, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    iget-object v2, v6, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    invoke-static {v7, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "optimistic_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v8, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    :cond_5
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v3, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    move-object/from16 v19, v0

    :cond_6
    invoke-interface/range {v19 .. v19}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/util/List;

    move-object v13, v9

    sget-object v11, LX/CvE;->A07:LX/CvE;

    if-ne v9, v11, :cond_7

    sget-object v13, LX/CvE;->A04:LX/CvE;

    :cond_7
    iget-object v0, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_d

    move-object v12, v4

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OiK;

    if-eqz v0, :cond_9

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OiK;

    iget-object v0, v0, LX/OiK;->A00:LX/OKS;

    iget v0, v0, LX/OKS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    move-object v14, v1

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OiK;

    iget-object v0, v0, LX/OiK;->A00:LX/OKS;

    iget v0, v0, LX/OKS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_2

    :cond_c
    const/4 v1, 0x2

    const/4 v15, 0x0

    filled-new-array {v12, v14}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-static {v12, v15}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/OKS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/OKS;->A03:Ljava/lang/String;

    iput-object v10, v12, LX/OKS;->A05:Ljava/lang/String;

    iput-object v13, v12, LX/OKS;->A01:LX/CvE;

    iput-object v4, v12, LX/OKS;->A02:Ljava/lang/String;

    iput-object v4, v12, LX/OKS;->A04:Ljava/lang/String;

    iput v0, v12, LX/OKS;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/OiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OiK;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/OiK;->A00:LX/OKS;

    iput-object v4, v1, LX/OiK;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v8, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKS;

    iget v0, v0, LX/OKS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_e
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKS;

    iget v0, v0, LX/OKS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_e

    move-object v12, v1

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v8, "name"

    invoke-static {v12, v10, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    if-ne v9, v11, :cond_f

    sget-object v9, LX/CvE;->A04:LX/CvE;

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "icon"

    invoke-static {v10, v9, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "data"

    invoke-static {v10, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v20, LX/NCk;

    sget-object v25, LX/PIo;->A00:LX/PIo;

    const v26, -0x128bbb1f

    const-wide v28, 0xd9359a3dL

    const/16 v27, 0x180

    const-string v21, "MetaAiUserCreatedFolderCreateMutation"

    const-string v24, "fbandroid"

    new-instance v8, LX/1KF;

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-wide/from16 v30, v28

    move/from16 v32, v15

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v32}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A03()V

    iput-object v4, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A05:Ljava/lang/Object;

    iput v5, v6, LX/PDX;->A00:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v0, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_10

    return-object v18
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWX;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PWX;->E20()LX/PWW;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PWW;->CYa()LX/PWV;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PWV;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_11
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_18

    check-cast v1, LX/NgN;

    iget-object v5, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const-string v1, "MetaAiFolderGraphQLRepository"

    const-string v0, "createFolder mutation failed"

    invoke-static {v1, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    if-nez v4, :cond_14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v1, 0xe

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0A:LX/Gph;

    sget-object v0, LX/NoB;->A02:LX/NoB;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v3, v4}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    :cond_13
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v4

    :cond_14
    iget-object v9, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    :cond_15
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PQk;

    instance-of v0, v1, LX/OiK;

    if-eqz v0, :cond_16

    move-object v5, v1

    check-cast v5, LX/OiK;

    iget-object v0, v5, LX/OiK;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/OiK;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/OiK;->A00:LX/OKS;

    invoke-static {v0, v1, v4}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00(LX/OKS;Ljava/lang/String;Ljava/lang/String;)LX/OiK;

    move-result-object v1

    :cond_16
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-interface {v9, v10, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_18
    :try_start_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    goto :goto_9

    :catch_1
    move-exception v5

    goto :goto_9

    :catch_2
    move-exception v5

    :goto_9
    const/16 v1, 0xf

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    :cond_19
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    throw v5

    :cond_1a
    return-object v4
.end method

.method public Amb(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const-string v0, "optimistic_"

    invoke-static {p1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A06(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A07(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public G5G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x1

    instance-of v0, p3, LX/PDR;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDR;

    iget v1, v0, LX/PDR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p3

    check-cast v8, LX/PDR;

    iget v2, v8, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDR;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDR;->A00:I

    const-string v6, "MetaAiFolderGraphQLRepository"

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v7, v8, LX/PDR;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v8, LX/PDR;

    invoke-direct {v8, p0, p3, v9}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "optimistic_"

    invoke-static {p1, v5, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    const-string v7, "removeConversationFromFolder"

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A07:LX/4aF;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v7, v8, LX/PDR;->A06:Ljava/lang/Object;

    iput v9, v8, LX/PDR;->A00:I

    invoke-interface {v2, v1, v4, v3, v8}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, " stored procedure failed"

    invoke-static {v7, v0, v1, v6}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    if-nez v5, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0A:LX/Gph;

    sget-object v0, LX/NoB;->A05:LX/NoB;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0

    :cond_6
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "removeConversationFromFolder: non-numeric id, folderId=%s threadId=%s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public G6m(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "optimistic_"

    invoke-static {p1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v1, p3}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A05(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    invoke-static {p0, p1, v1, p3}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A04(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public GAN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const-string v0, "optimistic_"

    invoke-static {p1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0B:LX/BqS;

    invoke-static {p1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/PQk;

    instance-of v0, v1, LX/OiK;

    if-eqz v0, :cond_2

    check-cast v1, LX/OiK;

    iget-object v0, v1, LX/OiK;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v2, LX/OiK;

    if-eqz v0, :cond_4

    check-cast v2, LX/OiK;

    if-eqz v2, :cond_4

    iget-object p1, v2, LX/OiK;->A01:Ljava/lang/String;

    return-object p1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    return-object v3
.end method
