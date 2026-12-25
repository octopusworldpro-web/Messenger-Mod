.class public final LX/RX6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Qvi;

.field public A01:LX/SZh;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/DxS;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RKA;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;
    .locals 8

    iget-object v0, p1, LX/RKA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, p1, LX/RKA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v0, p1, LX/RKA;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget-object v0, p1, LX/RKA;->A00:LX/RL7;

    invoke-virtual {v0}, LX/RL7;->A01()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A04()Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A00:I

    iput v6, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A01:I

    iput-object v5, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RrQ;)V
    .locals 7

    iget-object v3, p2, LX/RrQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p1, LX/RX6;->A00:LX/Qvi;

    new-instance v1, LX/Rqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Rqy;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Qvi;->A00(LX/ST6;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p2, LX/RrQ;->A00:LX/RJr;

    iget-object v0, v5, LX/RJr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p1, p0, v4}, LX/RX6;->A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Ljava/util/List;)V

    iget-object v2, p1, LX/RX6;->A00:LX/Qvi;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/Rqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Rqz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Qvi;->A00(LX/ST6;)V

    :cond_4
    iget-object v0, v5, LX/RJr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p1, LX/RX6;->A00:LX/Qvi;

    new-instance v1, LX/Rr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Rr0;->A00:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-direct {p1, p0, v0}, LX/RX6;->A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Ljava/util/List;)V

    iget-object v2, p1, LX/RX6;->A00:LX/Qvi;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00(Ljava/util/List;)I

    move-result v0

    new-instance v1, LX/Rqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Rqz;->A00:I

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/RX6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RKA;)V
    .locals 6

    iget-object v0, p1, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/RX6;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, LX/RX6;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RKA;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    move-result-object v4

    const/16 p1, 0x1cff

    const/4 v2, 0x0

    const/4 p2, 0x1

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RKA;)V
    .locals 14

    move-object v2, p1

    iget-object v0, p1, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    move-result-object v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/RX6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/RX6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    const/16 p2, 0x1

    :goto_2
    iget-object v2, v2, LX/RX6;->A00:LX/Qvi;

    if-eqz p2, :cond_7

    iget-object v0, v1, LX/RKA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v1, LX/RKA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v2, LX/Qvi;->A02:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    const/4 v2, 0x1

    iget-boolean v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    invoke-direct {v0, v6, v5, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/RX6;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x1e7f

    const/4 p0, 0x1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/RKA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v3, p1, LX/RX6;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v5, v4}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A01(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00(Ljava/util/List;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v13

    const/16 p1, 0x1e7e

    const/16 p2, 0x1

    move-object v10, v8

    move-object v11, v9

    move-object v12, v8

    move-object p0, v8

    invoke-static/range {v10 .. v16}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v3, p1, LX/RX6;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/RX6;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RKA;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    move-result-object v10

    const/16 v13, 0x1c7f

    const/16 p2, 0x0

    const/4 p0, 0x1

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    move-object v1, v8

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    iget-object v4, v2, LX/Qvi;->A02:LX/BqS;

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    const/4 v2, 0x1

    iget-boolean v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    invoke-direct {v0, v5, v5, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/j4H;LX/j4H;)V
    .locals 2

    iget-object v0, p1, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/RX6;->A09:LX/BqS;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, LX/RX6;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/j4H;LX/j4H;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/j4H;LX/j4H;)V
    .locals 8

    move-object v4, p1

    iget-object v0, p1, LX/RX6;->A07:LX/DxS;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v1, LX/SMi;

    move-object v2, p0

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method private final A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/RX6;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A00(Ljava/util/Iterator;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
