.class public final LX/b6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/b6N;->$t:I

    iput-object p3, p0, LX/b6N;->A03:Ljava/lang/Object;

    iput p1, p0, LX/b6N;->A00:I

    iput-object p4, p0, LX/b6N;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/b6N;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 14

    iget v0, p0, LX/b6N;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBe;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/b6N;->A03:Ljava/lang/Object;

    check-cast v5, LX/J7M;

    iget-object v8, p0, LX/b6N;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, LX/cBe;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBd;

    invoke-interface {v0}, LX/cBd;->AM5()LX/cEA;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/cEA;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/cEA;->DXA()LX/cBc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cBc;->DXL()LX/cBb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cBb;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBa;

    invoke-interface {v0}, LX/cBa;->Cgl()LX/cBZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cBZ;->CXE()LX/cBY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cBY;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBX;

    invoke-interface {v0}, LX/cBX;->Cgk()LX/cEq;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/cEq;->D9m()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/cEq;->EIx()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/cEq;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v1, LX/gi2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gi2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gi2;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v12

    :cond_3
    move-object v0, v12

    goto :goto_3

    :cond_4
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v3, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {v9}, LX/hdO;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/a8O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/a8O;->A00:Ljava/util/Map;

    iput-object v0, v4, LX/a8O;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/J7M;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget v2, p0, LX/b6N;->A00:I

    iget-object v1, p0, LX/b6N;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/bjv;

    invoke-direct {v0, v4, v5, v1, v2}, LX/bjv;-><init>(LX/a8O;LX/J7M;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/b6N;->A03:Ljava/lang/Object;

    check-cast v6, LX/2Hi;

    iget v5, p0, LX/b6N;->A00:I

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Lcom/facebook/graphservice/interfaces/Summary;

    :goto_5
    invoke-static {v6, p1, v1, v4, v5}, LX/Yoh;->A15(LX/2Hi;LX/Jnt;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAk;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/cAk;->E2E()LX/cDr;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/cDr;->AOF()LX/cDq;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/cDq;->BSN()LX/Zux;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-interface {v1}, LX/cDq;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    const-string v1, "("

    const-string v0, ")"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gql_error_detail"

    invoke-static {v6, v4, v0, v1, v5}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/b6N;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const-string v3, "UNKNOWN_ERROR"

    goto :goto_6

    :cond_d
    iget-object v2, p0, LX/b6N;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "result graphql object is null"

    new-instance v0, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v0, v1, v3}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_e
    move-object v1, v4

    goto :goto_5

    :cond_f
    invoke-interface {v0}, LX/cDr;->AOG()LX/cAj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/cAj;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/b6N;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object v2, p0, LX/b6N;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "result graphql deviceId is null"

    new-instance v0, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v0, v1, v3}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/b6N;->A03:Ljava/lang/Object;

    check-cast v8, LX/2Hi;

    iget v7, p0, LX/b6N;->A00:I

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    check-cast v1, Lcom/facebook/graphservice/interfaces/Summary;

    :goto_8
    invoke-static {v8, p1, v1, v6, v7}, LX/Yoh;->A15(LX/2Hi;LX/Jnt;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAl;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/cAl;->E2F()LX/cDt;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/cDt;->AOH()LX/cDs;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/cDs;->BSO()LX/Zuy;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-interface {v4}, LX/cDs;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, ""

    :cond_11
    const-string v1, "("

    const-string v0, ")"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gql_error_detail"

    invoke-static {v8, v6, v0, v1, v7}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/b6N;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/cDs;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "CreateBackupV2 error"

    :cond_12
    new-instance v0, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v0, v1, v5}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    const-string v3, "UNKNOWN_ERROR"

    goto :goto_9

    :cond_14
    move-object v1, v6

    goto :goto_8

    :cond_15
    invoke-interface {v0}, LX/cDt;->AOI()LX/cFD;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/cFD;->BG1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/cFD;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/cFD;->Bq4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/cFD;->ESp()Z

    move-result v0

    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/b6N;->A02:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v2, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v2, p0, LX/b6N;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "missing required fields in CreateBackupV2 response"

    new-instance v0, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v0, v1, v5}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    iget-object v2, p0, LX/b6N;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "result graphql object is null"

    new-instance v0, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v0, v1, v5}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
