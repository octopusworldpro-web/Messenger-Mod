.class public final LX/YpL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YpL;->$t:I

    iput-object p4, p0, LX/YpL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YpL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/YpL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/YpL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YpL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/YpL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PRM;

    iget-object v0, v9, LX/9E9;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    if-ltz v6, :cond_4

    iget-object v1, p0, LX/YpL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/9N0;

    invoke-direct {v1, v5}, LX/9N0;-><init>(LX/PRM;)V

    invoke-static {v3, v6}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/9N0;

    invoke-direct {v0, v5}, LX/9N0;-><init>(LX/PRM;)V

    invoke-virtual {v9, v0, v3}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    goto :goto_0

    :pswitch_0
    check-cast v9, LX/1ZI;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YpL;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    iget-object v6, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/1Wr;->A03:LX/1Hk;

    iget-object v8, v0, LX/1Wr;->A06:Lcom/facebook/msys/mci/AccountSession;

    iget-object v13, v9, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v12, p0, LX/YpL;->A00:Ljava/lang/Object;

    check-cast v12, LX/Sg2;

    iget-object v3, p0, LX/YpL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    const/4 v0, 0x4

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v1, "MessengerMsysDbNetworkFetcher_"

    const-string v0, "_construct"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/1W1;->A0G:LX/1W1;

    new-instance v5, LX/5Op;

    move-object v10, v9

    move-object v11, v7

    invoke-direct/range {v5 .. v14}, LX/5Op;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;LX/1ZI;LX/1ZI;LX/PRU;LX/Sg2;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)V

    invoke-static {v3, v0, v2, v5}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    check-cast v9, LX/6t6;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/YpL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/YpL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, LX/8yj;

    invoke-direct {v5}, LX/8yj;-><init>()V

    iget-object v4, v9, LX/6t6;->A01:LX/6q5;

    iget-object v3, v9, LX/6t6;->A00:LX/6q5;

    iget-object v2, v9, LX/6t6;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/6t6;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/BIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/BIa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/BIa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/BIa;->A03:LX/6q5;

    iput-object v3, v1, LX/BIa;->A02:LX/6q5;

    iput-object v2, v1, LX/BIa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/BIa;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/8yj;->A0N(LX/BO9;)LX/8yk;

    move-result-object v0

    iget-boolean v0, v0, LX/8yk;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_2
    check-cast v9, Ljava/lang/Iterable;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/YpL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, p0, LX/YpL;->A00:Ljava/lang/Object;

    check-cast v4, LX/8uW;

    iget-object v3, p0, LX/YpL;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BTR;

    invoke-interface {v1}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/9Mz;

    invoke-direct {v0, v4, v1, v3}, LX/9Mz;-><init>(LX/8uW;LX/BTR;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v0, 0xa

    goto :goto_2

    :pswitch_3
    check-cast v9, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/6rI;->A0I:LX/6rI;

    sget-object v2, LX/6rI;->A0E:LX/6rI;

    sget-object v1, LX/6rI;->A0T:LX/6rI;

    sget-object v0, LX/6rI;->A0P:LX/6rI;

    filled-new-array {v3, v2, v1, v0}, [LX/6rI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6rI;

    iget-object v4, p0, LX/YpL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YpL;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/YpL;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/YpL;

    invoke-direct {v0, v1, v3, v2, v4}, LX/YpL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v0}, LX/9Dz;->A05(LX/BOS;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
