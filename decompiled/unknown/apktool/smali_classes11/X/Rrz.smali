.class public final LX/Rrz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYQ;


# instance fields
.field public A00:LX/REK;

.field public A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

.field public A02:LX/SVm;

.field public A03:Ljava/lang/AutoCloseable;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V
    .locals 3

    iput-object p1, p0, LX/Rrz;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    :try_start_0
    iget-object v0, p0, LX/Rrz;->A02:LX/SVm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SVm;->FXc(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The observer of a Send to many press failed"

    const-string v0, "SendToManySendJob"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public FXY(LX/STI;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V
    .locals 22

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Rrz;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget-object v5, v7, LX/Rrz;->A00:LX/REK;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/PuE;

    move-object/from16 v6, p1

    invoke-direct {v0, v6, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00(LX/REK;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v0

    invoke-direct {v7, v0}, LX/Rrz;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V

    iget-object v1, v7, LX/Rrz;->A04:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/Rrz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/Rrz;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const/16 v16, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/REK;->A01:LX/Qye;

    invoke-virtual {v9, v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A04(LX/Qye;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v5, LX/REK;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    :cond_1
    sget-object v0, LX/Ql0;->A04:LX/Ql0;

    if-ne v10, v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00(Ljava/util/List;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v12

    iget-object v15, v6, LX/Qye;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    new-instance v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-object v11, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v2

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;ZZZZZZ)V

    new-instance v1, LX/Rr7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Rr7;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, LX/Rr8;->A00:LX/Rr8;

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A00(Ljava/util/Iterator;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    :goto_2
    sget-object v0, LX/Ql0;->A03:LX/Ql0;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/Rr9;->A00:LX/Rr9;

    goto :goto_1

    :cond_8
    move-object v1, v10

    goto :goto_2
.end method

.method public FXZ(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rrz;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget-object v2, p0, LX/Rrz;->A00:LX/REK;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {v2, v3, p1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00(LX/REK;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Rrz;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V

    return-void
.end method

.method public FXa(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rrz;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget-object v3, p0, LX/Rrz;->A00:LX/REK;

    sget-object v2, LX/Rrw;->A00:LX/Rrw;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/PuE;

    invoke-direct {v0, v2, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, p1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00(LX/REK;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Rrz;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V

    return-void
.end method
