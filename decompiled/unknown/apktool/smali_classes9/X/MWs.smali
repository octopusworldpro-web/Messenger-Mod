.class public final LX/MWs;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/KIf;Ljava/lang/String;LX/4I3;IZZZ)V
    .locals 1

    iput p4, p0, LX/MWs;->$t:I

    iput-object p1, p0, LX/MWs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MWs;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/MWs;->A05:Z

    iput-boolean p6, p0, LX/MWs;->A03:Z

    iput-boolean p7, p0, LX/MWs;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/MWs;->$t:I

    iget-object v1, p0, LX/MWs;->A01:Ljava/lang/Object;

    check-cast v1, LX/KIf;

    iget-object v2, p0, LX/MWs;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/MWs;->A05:Z

    iget-boolean v6, p0, LX/MWs;->A03:Z

    iget-boolean v7, p0, LX/MWs;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/MWs;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/MWs;-><init>(LX/KIf;Ljava/lang/String;LX/4I3;IZZZ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MWs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v0, v5, LX/MWs;->$t:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_e

    iget v1, v5, LX/MWs;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_b

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/util/List;

    iget-object v4, v5, LX/MWs;->A01:Ljava/lang/Object;

    check-cast v4, LX/KIf;

    iget-object v5, v4, LX/KIf;->A02:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoP;

    iget-object v1, v1, LX/LoP;->A04:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/memory/model/MemoryData;->A00:Ljava/lang/String;

    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/MWs;->A01:Ljava/lang/Object;

    check-cast v1, LX/KIf;

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, v1, LX/KIf;->A02:LX/BqS;

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/LoP;

    iget-object v9, v2, LX/LoP;->A01:Ljava/lang/String;

    iget-boolean v14, v2, LX/LoP;->A06:Z

    iget-object v13, v2, LX/LoP;->A05:Ljava/util/Set;

    iget-object v10, v2, LX/LoP;->A04:Ljava/util/List;

    iget-object v11, v2, LX/LoP;->A02:Ljava/util/List;

    iget-object v12, v2, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v8 .. v14}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v2

    invoke-interface {v3, v7, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/KIf;->A02:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LoP;

    iget-object v2, v2, LX/LoP;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v2, v1, LX/KIf;->A02:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LoP;

    iget-object v2, v2, LX/LoP;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v11, v1, LX/KIf;->A00:LX/LCq;

    if-ne v3, v2, :cond_7

    iget-object v7, v5, LX/MWs;->A02:Ljava/lang/String;

    iget-boolean v6, v5, LX/MWs;->A05:Z

    iget-boolean v3, v5, LX/MWs;->A03:Z

    iget-boolean v2, v5, LX/MWs;->A04:Z

    iput v0, v5, LX/MWs;->A00:I

    iget-object v0, v11, LX/LCq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    iget-object v0, v11, LX/LCq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_4

    invoke-static {v0, v1, v7, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_c

    return-object v4

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v0, v1, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v0, v1, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v0, v1, v7, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v10, v5, LX/MWs;->A02:Ljava/lang/String;

    iget-boolean v9, v5, LX/MWs;->A05:Z

    iget-boolean v8, v5, LX/MWs;->A03:Z

    iget-boolean v7, v5, LX/MWs;->A04:Z

    iget-object v1, v1, LX/KIf;->A02:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoP;

    iget-object v2, v1, LX/LoP;->A05:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput v6, v5, LX/MWs;->A00:I

    iget-object v1, v11, LX/LCq;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    iget-object v1, v11, LX/LCq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_8

    invoke-static {v1, v2, v3, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    if-ne v13, v4, :cond_0

    return-object v4

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v1, v2, v3, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v1, v2, v3, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_a
    invoke-static {v1, v2, v3, v10, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v5, LX/MWs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIf;

    iget-object v2, v0, LX/KIf;->A02:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/LoP;

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v8, LX/fav;->A00:LX/fav;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v4, v0, LX/LoP;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/LoP;->A02:Ljava/util/List;

    iget-object v7, v0, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4

    :cond_e
    iget v0, v5, LX/MWs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v1, :cond_18

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ljava/util/List;

    iget-object v0, v5, LX/MWs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIf;

    iget-object v4, v0, LX/KIf;->A02:LX/BqS;

    :cond_10
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/LoP;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v12, v2, LX/LoP;->A01:Ljava/lang/String;

    iget-boolean v1, v2, LX/LoP;->A06:Z

    iget-object v0, v2, LX/LoP;->A05:Ljava/util/Set;

    iget-object v14, v2, LX/LoP;->A02:Ljava/util/List;

    iget-object v15, v2, LX/LoP;->A03:Ljava/util/List;

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_11
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/MWs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIf;

    iget-object v8, v0, LX/KIf;->A00:LX/LCq;

    iget-object v7, v5, LX/MWs;->A02:Ljava/lang/String;

    iget-boolean v6, v5, LX/MWs;->A05:Z

    iget-boolean v3, v5, LX/MWs;->A03:Z

    iget-boolean v2, v5, LX/MWs;->A04:Z

    iput v1, v5, LX/MWs;->A00:I

    iget-object v0, v8, LX/LCq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    iget-object v0, v8, LX/LCq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_12

    invoke-static {v0, v1, v7, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    :goto_3
    if-ne v13, v4, :cond_f

    return-object v4

    :cond_12
    if-eqz v3, :cond_13

    invoke-static {v0, v1, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    :cond_13
    if-eqz v2, :cond_14

    invoke-static {v0, v1, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    :cond_14
    invoke-static {v0, v1, v7, v5}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    :cond_15
    invoke-static {v6}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_16
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/LoP;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v11, LX/fav;->A00:LX/fav;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    iget-object v7, v1, LX/LoP;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/LoP;->A02:Ljava/util/List;

    iget-object v10, v1, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v6 .. v12}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_17

    iget-object v2, v4, LX/KIf;->A03:LX/BqS;

    invoke-static {v13, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/M6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M6o;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_17
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
