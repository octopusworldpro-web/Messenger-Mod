.class public final LX/YS7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/YS7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YS7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/YS7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YS7;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    iget v0, v7, LX/YS7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v7, LX/YS7;->A00:Ljava/lang/Object;

    check-cast v2, LX/YhH;

    iget-object v1, v7, LX/YS7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/YS7;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wun;

    invoke-interface {v2, v1, v0}, LX/YhH;->EBQ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wun;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v7, LX/YS7;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xmj;

    iget-object v3, v7, LX/YS7;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/YS7;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/Xmj;->A01:LX/1Ry;

    invoke-virtual {v1, v3}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Xmj;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Xmh;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Xmh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "Key "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was used multiple times "

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v7, LX/YS7;->A00:Ljava/lang/Object;

    check-cast v4, LX/3F1;

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-virtual {v4, v3}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    iget-object v2, v7, LX/YS7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/YS7;->A01:Ljava/lang/Object;

    check-cast v1, LX/eIv;

    new-instance v0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2$1;

    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2$1;-><init>(Landroidx/lifecycle/Lifecycle;LX/eIv;)V

    invoke-virtual {v4, v3, v0}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, LX/YS7;->A01:Ljava/lang/Object;

    check-cast v0, LX/eIv;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v7, LX/YS7;->A00:Ljava/lang/Object;

    check-cast v5, LX/WFD;

    iget-object v6, v7, LX/YS7;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v4, v7, LX/YS7;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/WFD;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    if-nez v3, :cond_3

    invoke-static {v6}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/WFD;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v0, v7, LX/YS7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y80;

    iget-object v4, v7, LX/YS7;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v0, v0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2r;

    iget-object v0, v0, LX/Y2r;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Y2q;

    iget-object v0, v3, LX/Y2q;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v10, 0x3

    new-instance v1, LX/Y4r;

    invoke-direct {v1, v3, v10}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BROADCAST_PAYMENT_STATUS_CHANGE"

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/Y2q;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v14, v3, LX/Y2q;->A03:Landroid/content/Context;

    const-string v0, "PAYMENT_RECEIPT_VIEW"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v4, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x2

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6wi;

    invoke-static {v14}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v15, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v15, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->set(I)V

    const-string v0, "payment_request_id"

    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    const-string v0, "session_id"

    invoke-virtual {v5, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v13}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-static {v5}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v20

    const-string v16, "com.bloks.www.p2p.payments.payment_receipt.pay_request.confirm_view.screen_controller"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v8

    :cond_6
    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
