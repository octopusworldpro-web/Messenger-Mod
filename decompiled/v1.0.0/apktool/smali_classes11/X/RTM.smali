.class public abstract LX/RTM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/RTM;->A00:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lkotlin/jvm/functions/Function0;Z)LX/RTM;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-static {p0, p1}, LX/R1v;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/QYK;

    invoke-direct {v1, p2}, LX/RTM;-><init>(Z)V

    iput-boolean p2, v1, LX/QYK;->A00:Z

    iput-boolean v2, v1, LX/QYK;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/QYJ;

    invoke-direct {v1, p2}, LX/RTM;-><init>(Z)V

    iput-boolean p2, v1, LX/QYJ;->A00:Z

    goto :goto_0
.end method

.method public static final A01(LX/RRD;Lkotlin/jvm/functions/Function0;)LX/RTM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-boolean v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/QYN;->A00:LX/QYN;

    return-object v3

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/RRD;->A0A:Z

    invoke-static {v2, p1, v0}, LX/RTM;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lkotlin/jvm/functions/Function0;Z)LX/RTM;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/Ql0;->A07:LX/Ql0;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/Ql0;->A04:LX/Ql0;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/Ql0;->A08:LX/Ql0;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/RRD;->A0A:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    new-instance v3, LX/QYI;

    invoke-direct {v3, v0}, LX/RTM;-><init>(Z)V

    iput v1, v3, LX/QYI;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    invoke-static {v2, p1, v4}, LX/RTM;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lkotlin/jvm/functions/Function0;Z)LX/RTM;

    move-result-object v3

    return-object v3

    :pswitch_2
    sget-object v3, LX/QYO;->A00:LX/QYO;

    return-object v3

    :pswitch_3
    sget-object v3, LX/QYM;->A00:LX/QYM;

    return-object v3

    :pswitch_4
    iget-object v3, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A03()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/QYL;

    invoke-direct {v3, v4}, LX/RTM;-><init>(Z)V

    iput v2, v3, LX/QYL;->A00:I

    iput v0, v3, LX/QYL;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-virtual {v0}, LX/Ql0;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
