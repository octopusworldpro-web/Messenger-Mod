.class public final LX/MpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MpK;->$t:I

    iput-object p1, p0, LX/MpK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x4c

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v4, p0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/NgX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/NgX;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/7WZ;->FMz(LX/3bK;)V

    :cond_1
    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    const/16 v0, 0x41

    invoke-static {v5, v3, v4, v2, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v3, v5, v4}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    const/16 v0, 0x2d

    invoke-static {v4, v2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    iget-boolean v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0R:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2e

    invoke-static {v4, v2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/MpK;->$t:I

    move-object/from16 v4, p2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/7Wx;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:LX/OvL;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-virtual {v1, v0}, LX/OvL;->Emd(LX/c88;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0U:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0U:Ljava/util/List;

    iget-object v6, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v4

    goto/16 :goto_7

    :pswitch_2
    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:Ljava/util/List;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v0, "optimistic store updated, going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads for "

    invoke-static {v3, v1, v0, v2}, LX/MnF;->A15(LX/Dtd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {v4, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v5, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v3, 0x0

    const/16 v2, 0x52

    new-instance v0, LX/MpT;

    invoke-direct {v0, v1, v4, v3, v2}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_2
    invoke-virtual {v5, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/5O4;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00:I

    iget-object v1, v1, LX/5O4;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x0

    iget-object v6, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/PUY;

    instance-of v0, v6, LX/Mpq;

    if-eqz v0, :cond_4

    check-cast v6, LX/Mpq;

    iget-object v0, v6, LX/Mpq;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    check-cast v8, LX/6RK;

    if-eqz v8, :cond_7

    iget v7, v8, LX/6RK;->A00:I

    iget v6, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A02:I

    if-eq v7, v6, :cond_3

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/Dtd;

    const-string v2, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v1, "Thread match found with unexpected sync group: subscription="

    const-string v0, ", matched thread="

    invoke-static {v6, v7, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A04:LX/7WZ;

    iget-object v1, v8, LX/6RK;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/6RK;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v6, v7}, LX/7WZ;->Fhn(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    iget-object v0, v8, LX/6RK;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_7

    :goto_4
    iput-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0M:Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:LX/PUZ;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0N:Ljava/util/List;

    invoke-interface {v2, v0, v1}, LX/PUZ;->Fkx(Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/PUY;->GCM(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v2, v7

    goto :goto_5

    :cond_7
    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A09:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:LX/5No;

    invoke-virtual {v0, v1}, LX/5No;->A0D(Ljava/lang/String;)LX/6RK;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/Dtd;

    const-string v1, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "no local thread match, attempting to fetch from network"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:LX/PUZ;

    invoke-interface {v0}, LX/PUZ;->FKZ()V

    invoke-static {v5, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_5
    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/7Wx;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/PUY;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v1, v0}, LX/PUY;->Emd(LX/c88;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v4, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0N:Ljava/util/List;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0M:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:LX/PUZ;

    invoke-interface {v0, v1, v4}, LX/PUZ;->Fkx(Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/5O4;

    iget-object v3, v1, LX/5O4;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object v3, v2

    :cond_b
    iget-object v1, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/OvO;

    iget-object v6, v1, LX/OvO;->A0B:LX/8EQ;

    const/16 v0, 0x54

    new-instance v4, LX/MpT;

    invoke-direct {v4, v3, v1, v2, v0}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :pswitch_7
    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/OvO;

    iget-object v6, v3, LX/OvO;->A0B:LX/8EQ;

    const/4 v2, 0x0

    const/16 v0, 0x55

    new-instance v4, LX/MpT;

    invoke-direct {v4, v1, v3, v2, v0}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_7
    invoke-interface {v6, v4}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nfh;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/Nkk;->BxE()LX/Mu8;

    move-result-object v0

    invoke-virtual {v0}, LX/Mu8;->A03()LX/OaR;

    move-result-object v0

    goto/16 :goto_37

    :cond_c
    invoke-static {v1}, LX/Nkk;->A04(LX/Nkk;)LX/OaR;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_9
    sget-object v2, LX/NmV;->A02:LX/NmV;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    goto/16 :goto_6f

    :pswitch_a
    check-cast v1, LX/NuY;

    instance-of v2, v1, LX/Ngd;

    if-eqz v2, :cond_f

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mtk;

    iget-object v2, v3, LX/Mtk;->A09:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMd;

    const/4 v11, 0x0

    iget-object v6, v0, LX/OMd;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/OMd;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/OMd;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/OMd;->A07:Z

    iget-object v9, v0, LX/OMd;->A06:Ljava/util/List;

    iget v10, v0, LX/OMd;->A00:I

    iget-object v4, v0, LX/OMd;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/OMd;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v12}, LX/OMd;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OMd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v3, LX/Mtk;->A08:LX/BqS;

    :cond_e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OLk;

    iget-object v1, v0, LX/OLk;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/OLk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OLk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/OLk;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_f
    instance-of v2, v1, LX/Nge;

    if-eqz v2, :cond_144

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mtk;

    iget-object v0, v3, LX/Mtk;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A02(LX/PTU;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/Nge;

    iget-object v0, v1, LX/Nge;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/OBH;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    iget-object v4, v1, LX/Nge;->A03:Ljava/lang/String;

    if-eqz v4, :cond_16

    const-string v0, "stp=dst-mp4"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, ".mp4"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    const/4 v5, 0x1

    :goto_8
    iget-object v4, v3, LX/Mtk;->A09:LX/BqS;

    :cond_11
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/OMd;

    iget-object v0, v8, LX/OMd;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_12

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_3f

    :cond_12
    check-cast v14, LX/NjD;

    iget v0, v8, LX/OMd;->A00:I

    if-ne v9, v0, :cond_13

    iget-object v13, v1, LX/Nge;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/Nge;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/Nge;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Nge;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/Nge;->A00:Ljava/lang/Integer;

    iget-object v0, v14, LX/NjD;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/NjD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/NjD;->A05:Ljava/lang/String;

    iput-object v0, v14, LX/NjD;->A03:Ljava/lang/String;

    iput-object v12, v14, LX/NjD;->A02:Ljava/lang/String;

    iput-object v11, v14, LX/NjD;->A04:Ljava/lang/String;

    iput-object v10, v14, LX/NjD;->A01:Ljava/lang/Integer;

    iput-object v9, v14, LX/NjD;->A00:Ljava/lang/Integer;

    iput-boolean v5, v14, LX/NjD;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v15

    goto :goto_9

    :cond_14
    iget-object v11, v1, LX/Nge;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/Nge;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/Nge;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/Nge;->A01:Ljava/lang/Integer;

    iget-object v10, v1, LX/Nge;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget v0, v8, LX/OMd;->A00:I

    move/from16 v17, v5

    move-object v14, v7

    move v15, v0

    invoke-static/range {v9 .. v17}, LX/OMd;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OMd;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v3, LX/Mtk;->A08:LX/BqS;

    :cond_15
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/Nge;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/Nge;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/OLk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/OLk;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_8

    :pswitch_b
    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/JBD;

    const/16 v0, 0x40

    new-instance v2, LX/Sji;

    invoke-direct {v2, v1, v3, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "YOUR_AIS"

    invoke-static {v3, v0, v2}, LX/JBD;->A08(LX/JBD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/O1Y;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/MuQ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v1, LX/O1Y;->A00:I

    int-to-float v7, v0

    const/high16 v4, 0x42fe0000    # 127.0f

    div-float/2addr v7, v4

    iget-object v3, v5, LX/MuQ;->A0c:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-object v2, v0, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-object v2, v0, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v8, 0x0

    :goto_a
    invoke-static {v5}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 v6, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/VI4;

    invoke-direct/range {v4 .. v9}, LX/VI4;-><init>(Ljava/lang/Object;LX/4I3;FFI)V

    invoke-static {v0, v4, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_17
    iget v0, v1, LX/O1Y;->A01:I

    int-to-float v8, v0

    div-float/2addr v8, v4

    goto :goto_a

    :pswitch_d
    check-cast v1, LX/0Cn;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/MuQ;

    sget-wide v2, LX/MuQ;->A0x:J

    iget-boolean v0, v5, LX/MuQ;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/MuQ;->A07:LX/PTU;

    const/4 v4, 0x0

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v3

    iget-object v0, v5, LX/MuQ;->A0E:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    if-eqz v0, :cond_19

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->updateLoggingParams(Lcom/meta/metaai/shared/model/MetaAILoggingParams;)V

    :goto_b
    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/PRK;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    invoke-static {v2, v0}, LX/OOx;->A00(LX/PRK;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/NuZ;

    move-result-object v2

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->botResponseId:Ljava/lang/String;

    :cond_18
    invoke-interface {v3, v2, v4}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->trackVoiceResponse(LX/NuZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    if-eqz v3, :cond_0

    goto :goto_b

    :pswitch_e
    const/16 v7, 0x1b

    instance-of v2, v4, LX/PDT;

    if-eqz v2, :cond_1a

    move-object v2, v4

    check-cast v2, LX/PDT;

    iget v3, v2, LX/PDT;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    if-eqz v2, :cond_1c

    move-object v3, v4

    check-cast v3, LX/PDT;

    iget v6, v3, LX/PDT;->A01:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_1c

    sub-int/2addr v6, v5

    iput v6, v3, LX/PDT;->A01:I

    :goto_c
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1d

    if-eq v5, v4, :cond_100

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0, v4, v7}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_c

    :cond_1d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1e

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/NhF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/NhF;->A00:Ljava/util/List;

    goto/16 :goto_48

    :cond_1e
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_145

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/NhE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/NhE;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    goto/16 :goto_48

    :pswitch_f
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    :cond_1f
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/OMo;

    if-nez v11, :cond_21

    iget-object v0, v3, LX/OMo;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v3, LX/OMo;->A00:LX/OLm;

    if-eqz v0, :cond_21

    :cond_20
    const/4 v12, 0x0

    :goto_d
    iget-object v7, v3, LX/OMo;->A03:Ljava/lang/CharSequence;

    iget-object v4, v3, LX/OMo;->A00:LX/OLm;

    iget-object v5, v3, LX/OMo;->A01:LX/OLm;

    iget-object v10, v3, LX/OMo;->A06:Ljava/util/List;

    iget-object v6, v3, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v3, LX/OMo;->A04:Ljava/lang/String;

    iget-boolean v13, v3, LX/OMo;->A07:Z

    iget-boolean v14, v3, LX/OMo;->A0B:Z

    iget-boolean v15, v3, LX/OMo;->A0A:Z

    iget-object v9, v3, LX/OMo;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v15}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :cond_21
    const/4 v12, 0x1

    goto :goto_d

    :pswitch_10
    check-cast v1, LX/PS8;

    instance-of v2, v1, LX/OyV;

    if-eqz v2, :cond_23

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    check-cast v1, LX/OyV;

    iget-object v0, v1, LX/OyV;->A00:Ljava/lang/String;

    check-cast v2, LX/Ovx;

    iput-object v0, v2, LX/Ovx;->A03:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    :cond_22
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OMo;

    iget-object v10, v1, LX/OyV;->A01:Ljava/util/List;

    iget-object v7, v0, LX/OMo;->A03:Ljava/lang/CharSequence;

    iget-boolean v11, v0, LX/OMo;->A08:Z

    iget-boolean v12, v0, LX/OMo;->A09:Z

    iget-object v4, v0, LX/OMo;->A00:LX/OLm;

    iget-object v5, v0, LX/OMo;->A01:LX/OLm;

    iget-object v6, v0, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v0, LX/OMo;->A04:Ljava/lang/String;

    iget-boolean v13, v0, LX/OMo;->A07:Z

    iget-boolean v14, v0, LX/OMo;->A0B:Z

    iget-boolean v15, v0, LX/OMo;->A0A:Z

    iget-object v9, v0, LX/OMo;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v15}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :cond_23
    instance-of v2, v1, LX/OyX;

    if-nez v2, :cond_24

    instance-of v2, v1, LX/OyW;

    if-nez v2, :cond_24

    instance-of v0, v1, LX/OyT;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/OyS;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/OyU;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    :cond_25
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OMo;

    sget-object v9, LX/fay;->A00:LX/fay;

    iget-object v6, v0, LX/OMo;->A03:Ljava/lang/CharSequence;

    iget-boolean v10, v0, LX/OMo;->A08:Z

    iget-boolean v11, v0, LX/OMo;->A09:Z

    iget-object v3, v0, LX/OMo;->A00:LX/OLm;

    iget-object v4, v0, LX/OMo;->A01:LX/OLm;

    iget-object v5, v0, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v7, v0, LX/OMo;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/OMo;->A07:Z

    iget-boolean v13, v0, LX/OMo;->A0B:Z

    iget-boolean v14, v0, LX/OMo;->A0A:Z

    iget-object v8, v0, LX/OMo;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v14}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/OLm;

    if-eqz v1, :cond_36

    iget-object v5, v1, LX/OLm;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_26
    const/4 v3, 0x1

    :goto_e
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWw;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/OWw;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_f
    if-eqz v3, :cond_36

    instance-of v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    const/4 v8, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v8, 0x0

    :cond_28
    instance-of v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMo;

    iget-object v0, v0, LX/OMo;->A01:LX/OLm;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    :cond_29
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/OMo;

    iget-object v9, v6, LX/OMo;->A01:LX/OLm;

    const/4 v2, 0x1

    if-eqz v9, :cond_2a

    const/4 v2, 0x0

    :cond_2a
    iget-boolean v0, v6, LX/OMo;->A08:Z

    if-nez v0, :cond_2c

    iget-object v0, v6, LX/OMo;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2b

    if-nez v2, :cond_2c

    :cond_2b
    if-eqz v1, :cond_30

    if-eqz v2, :cond_30

    :cond_2c
    const/16 v17, 0x1

    :goto_10
    if-nez v8, :cond_2d

    const/16 v18, 0x1

    if-eqz v1, :cond_2e

    :cond_2d
    const/16 v18, 0x0

    :cond_2e
    const/4 v10, 0x0

    iget-object v12, v6, LX/OMo;->A03:Ljava/lang/CharSequence;

    iget-boolean v2, v6, LX/OMo;->A08:Z

    iget-object v15, v6, LX/OMo;->A06:Ljava/util/List;

    iget-object v11, v6, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v13, v6, LX/OMo;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/OMo;->A0B:Z

    iget-object v14, v6, LX/OMo;->A05:Ljava/lang/String;

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v16, v2

    invoke-static/range {v9 .. v20}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v8, :cond_34

    iget-object v4, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/BqS;

    :cond_2f
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMo;

    iget-object v0, v0, LX/OMo;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/NhC;

    invoke-direct {v0, v1}, LX/NhC;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_0

    :cond_30
    const/16 v17, 0x0

    goto :goto_10

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWw;

    iget-object v3, v2, LX/OWw;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_33

    goto :goto_11

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_34
    if-eqz v1, :cond_35

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A08:LX/PVM;

    invoke-interface {v0}, LX/PVM;->FWt()V

    goto/16 :goto_0

    :cond_35
    if-eqz v7, :cond_0

    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A07:LX/OIc;

    iget-object v1, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    const v0, 0x7f143250

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v1

    new-instance v0, LX/OTM;

    invoke-direct {v0, v2, v1}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_0

    :cond_36
    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v11, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    :cond_37
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/OMo;

    iget-boolean v0, v13, LX/OMo;->A08:Z

    if-nez v0, :cond_39

    iget-object v0, v13, LX/OMo;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_38

    if-eqz v1, :cond_39

    :cond_38
    const/16 v21, 0x0

    :goto_12
    const/16 v22, 0x0

    iget-object v10, v13, LX/OMo;->A03:Ljava/lang/CharSequence;

    iget-boolean v9, v13, LX/OMo;->A08:Z

    iget-object v8, v13, LX/OMo;->A01:LX/OLm;

    iget-object v7, v13, LX/OMo;->A06:Ljava/util/List;

    iget-object v6, v13, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, v13, LX/OMo;->A04:Ljava/lang/String;

    iget-boolean v4, v13, LX/OMo;->A0B:Z

    iget-boolean v2, v13, LX/OMo;->A0A:Z

    iget-object v0, v13, LX/OMo;->A05:Ljava/lang/String;

    move-object v13, v1

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v20, v9

    move/from16 v23, v4

    move/from16 v24, v2

    invoke-static/range {v13 .. v24}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/OLm;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_0

    :cond_39
    const/16 v21, 0x1

    goto :goto_12

    :cond_3a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWw;

    iget-object v1, v0, LX/OWw;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A08:LX/PVM;

    invoke-interface {v0}, LX/PVM;->Es3()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/PS8;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0G:LX/BqS;

    :cond_3c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/OTs;

    instance-of v0, v1, LX/OyT;

    if-eqz v0, :cond_3d

    move-object v0, v1

    check-cast v0, LX/OyT;

    iget-object v2, v0, LX/OyT;->A01:Ljava/util/List;

    iget-object v0, v0, LX/OyT;->A00:LX/O42;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/OyT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/OyT;->A01:Ljava/util/List;

    iput-object v0, v7, LX/OyT;->A00:LX/O42;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v6, v5, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v5, LX/OTs;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/OTs;->A03:Ljava/lang/String;

    iget-boolean v10, v5, LX/OTs;->A04:Z

    iget-boolean v11, v5, LX/OTs;->A05:Z

    invoke-static/range {v6 .. v11}, LX/OTs;->A01(Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/PS8;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OTs;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v1, LX/OyX;

    if-eqz v0, :cond_3e

    sget-object v7, LX/OyX;->A00:LX/OyX;

    goto :goto_13

    :cond_3e
    sget-object v7, LX/OyW;->A00:LX/OyW;

    goto :goto_13

    :pswitch_13
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v5, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    :cond_3f
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OTm;

    iget-object v3, v0, LX/OTm;->A00:LX/Nui;

    iget-boolean v2, v0, LX/OTm;->A02:Z

    iget-object v1, v0, LX/OTm;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/OTm;->A03:Z

    invoke-static {v3, v1, v6, v2, v0}, LX/OTm;->A00(LX/Nui;Ljava/lang/String;ZZZ)LX/OTm;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/PS8;

    iget-object v6, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v5, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    :cond_40
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/OTm;

    instance-of v0, v1, LX/OyS;

    if-eqz v0, :cond_41

    move-object v0, v1

    check-cast v0, LX/OyS;

    iget-object v0, v0, LX/OyS;->A00:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/util/List;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v4, LX/NhI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/NhI;->A01:Ljava/util/List;

    iput v0, v4, LX/NhI;->A00:I

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iget-boolean v9, v8, LX/OTm;->A04:Z

    iget-boolean v3, v8, LX/OTm;->A02:Z

    iget-object v2, v8, LX/OTm;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/OTm;->A03:Z

    invoke-static {v4, v2, v9, v3, v0}, LX/OTm;->A00(LX/Nui;Ljava/lang/String;ZZZ)LX/OTm;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_0

    :cond_41
    instance-of v0, v1, LX/OyX;

    if-eqz v0, :cond_42

    sget-object v4, LX/NhL;->A00:LX/NhL;

    goto :goto_15

    :cond_42
    instance-of v0, v1, LX/OyU;

    if-eqz v0, :cond_43

    move-object v4, v1

    check-cast v4, LX/OyU;

    iget-object v0, v4, LX/OyU;->A01:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/util/List;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    iget v0, v4, LX/OyU;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/NhJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/NhJ;->A02:Ljava/util/List;

    iput v2, v4, LX/NhJ;->A00:I

    iput v0, v4, LX/NhJ;->A01:I

    goto :goto_14

    :cond_43
    sget-object v4, LX/NhK;->A00:LX/NhK;

    goto :goto_15

    :pswitch_15
    check-cast v1, LX/Nuf;

    instance-of v2, v1, LX/Nh8;

    if-eqz v2, :cond_47

    iget-object v6, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v6, LX/NkG;

    move-object v5, v1

    check-cast v5, LX/Nh8;

    iget-object v2, v5, LX/Nh8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v6}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v2

    iget-object v2, v2, LX/Nkg;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVM;

    const/16 v3, 0x16

    new-instance v2, LX/PMt;

    invoke-direct {v2, v5, v6, v3}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    :cond_44
    :goto_16
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkG;

    iget-object v0, v0, LX/NkG;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/BqS;

    invoke-static {v1, v2}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_45
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NhA;->A00:LX/NhA;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_0

    :cond_46
    invoke-static {v5, v6}, LX/NkG;->A02(LX/Nh8;LX/NkG;)V

    goto :goto_16

    :cond_47
    instance-of v2, v1, LX/Nh7;

    if-eqz v2, :cond_48

    move-object v2, v1

    check-cast v2, LX/Nh7;

    iget-object v5, v2, LX/Nh7;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/Nh7;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/NkG;

    invoke-static {v2}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v6

    new-instance v4, LX/OzI;

    invoke-direct {v4, v2, v5, v3}, LX/OzI;-><init>(LX/NkG;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v5, v6, LX/Nkg;->A01:LX/PSB;

    if-eqz v5, :cond_44

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v7, LX/Nt9;->A04:LX/Nt9;

    iget-object v6, v6, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v6}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v14, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v6}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v15, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    const/16 v26, 0x1

    sget-object v9, LX/Nmq;->A02:LX/Nmq;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v10, v8

    move-object v12, v11

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v26

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v26

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    check-cast v5, LX/Oye;

    iget-object v2, v5, LX/Oye;->A00:LX/PTU;

    invoke-static {v3, v8, v2, v6, v4}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    goto/16 :goto_16

    :cond_48
    instance-of v2, v1, LX/Nh6;

    if-nez v2, :cond_44

    instance-of v2, v1, LX/Nh9;

    if-eqz v2, :cond_49

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v5, v6, LX/Nkg;->A09:LX/OHn;

    const/16 v2, 0x1e

    new-instance v4, LX/PNH;

    invoke-direct {v4, v6, v2}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v2, LX/PKp;

    invoke-direct {v2, v6, v3}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/OHn;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :cond_49
    instance-of v2, v1, LX/NhA;

    if-nez v2, :cond_44

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v1, LX/OTM;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nim;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/OTM;->A00:Ljava/lang/String;

    if-nez v4, :cond_4a

    invoke-static {v2}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :cond_4a
    const v0, 0x7f143226

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/OTM;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4b

    const/4 v3, 0x0

    :cond_4b
    const/4 v2, 0x7

    new-instance v0, LX/MrB;

    invoke-direct {v0, v3, v4, v2, v1}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/Nim;->A06(LX/Nim;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/OTI;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nke;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/OTI;->A00:Ljava/lang/String;

    if-nez v4, :cond_4c

    invoke-static {v2}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :cond_4c
    const v0, 0x7f143226

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/OTI;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4d

    const/4 v3, 0x0

    :cond_4d
    const/16 v2, 0x8

    new-instance v0, LX/MrB;

    invoke-direct {v0, v3, v4, v2, v1}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/Nke;->A05(LX/Nke;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/Nuj;

    instance-of v2, v1, LX/NhO;

    if-eqz v2, :cond_50

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v5

    move-object v3, v1

    check-cast v3, LX/NhO;

    iget-object v8, v3, LX/NhO;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/NhO;->A00:LX/Nnc;

    const/16 v2, 0x8

    new-instance v7, LX/OzE;

    invoke-direct {v7, v4, v2}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v3, LX/NhO;->A02:Z

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/Nkh;->A05(LX/Nkh;LX/Nnc;LX/c8A;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4e
    :goto_17
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkH;

    iget-object v0, v0, LX/NkH;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/BqS;

    invoke-static {v1, v2}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NhQ;->A00:LX/NhQ;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_0

    :cond_50
    instance-of v2, v1, LX/NhN;

    if-eqz v2, :cond_51

    move-object v2, v1

    check-cast v2, LX/NhN;

    iget-object v4, v2, LX/NhN;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v5, LX/OzH;

    invoke-direct {v5, v4, v3, v6}, LX/OzH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/Nkh;->A01:LX/PSB;

    if-eqz v4, :cond_4e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v8, LX/Nt9;->A04:LX/Nt9;

    iget-object v7, v2, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v7}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v15, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v7}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0

    sget-object v20, LX/fay;->A00:LX/fay;

    sget-object v10, LX/Nmq;->A02:LX/Nmq;

    new-instance v7, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v11, v9

    move-object v13, v12

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v6

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v33}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    check-cast v4, LX/Oye;

    iget-object v2, v4, LX/Oye;->A00:LX/PTU;

    invoke-static {v3, v9, v2, v7, v5}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    goto/16 :goto_17

    :cond_51
    instance-of v2, v1, LX/NhM;

    if-eqz v2, :cond_52

    move-object v2, v1

    check-cast v2, LX/NhM;

    iget-object v5, v2, LX/NhM;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4e

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v3

    const/16 v2, 0x84

    invoke-static {v4, v2}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, LX/Nkh;->A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_52
    instance-of v2, v1, LX/NhP;

    if-eqz v2, :cond_53

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v5, v6, LX/Nkh;->A06:LX/OHn;

    const/16 v2, 0x21

    new-instance v4, LX/PNH;

    invoke-direct {v4, v6, v2}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v2, LX/PKp;

    invoke-direct {v2, v6, v3}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/OHn;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :cond_53
    instance-of v2, v1, LX/NhQ;

    if-nez v2, :cond_4e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v1, LX/OTO;

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nku;

    iget-object v1, v1, LX/OTO;->A00:LX/Nv4;

    instance-of v0, v1, LX/NlN;

    if-eqz v0, :cond_54

    const/4 v1, 0x0

    const/16 v0, 0x54

    invoke-static {v4, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/OZd;->A0R(LX/j4H;)V

    goto/16 :goto_0

    :cond_54
    instance-of v0, v1, LX/NlM;

    const-string v3, "nuxViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_58

    check-cast v1, LX/NlM;

    iget-boolean v0, v1, LX/NlM;->A00:Z

    if-eqz v0, :cond_55

    iget-object v1, v4, LX/Nku;->A07:LX/OVt;

    const-string v0, "nux_accepted"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v4, LX/Nku;->A0H:LX/MuP;

    if-nez v1, :cond_56

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_56
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/MuP;->A0I(Z)V

    iget-object v0, v4, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_57

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_3f

    :cond_57
    invoke-virtual {v0}, LX/MtU;->A0F()V

    iget-object v0, v4, LX/Nku;->A0Q:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_58
    instance-of v0, v1, LX/NlP;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Nku;->A0H:LX/MuP;

    if-nez v0, :cond_59

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_59
    invoke-virtual {v0}, LX/MuP;->A0G()V

    iget-object v0, v4, LX/Nku;->A0Q:LX/3F6;

    if-eqz v0, :cond_5a

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5a
    iget-object v1, v4, LX/Nku;->A07:LX/OVt;

    const-string v0, "dropped_off_from_nux_screen"

    invoke-static {v1, v0}, LX/OVt;->A01(LX/OVt;Ljava/lang/String;)V

    goto/16 :goto_70

    :pswitch_1a
    check-cast v1, LX/OHQ;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    iput-object v1, v0, LX/MtU;->A0B:LX/OHQ;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/Nul;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    iput-object v1, v0, LX/MtU;->A0C:LX/Nul;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/PSA;

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/MtU;

    iget-object v0, v4, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v0, LX/Nhj;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/MtU;->A0i:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v4, LX/MtU;->A0j:Z

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    :goto_18
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Nhj;

    invoke-direct {v0, v1, v3}, LX/Nhj;-><init>(LX/PSA;Z)V

    invoke-static {v4, v0, v2}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    goto/16 :goto_0

    :cond_5b
    iget-boolean v3, v4, LX/MtU;->A0h:Z

    goto :goto_18

    :pswitch_1d
    check-cast v1, LX/OM2;

    iget-object v6, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v6, LX/MtU;

    iget-object v7, v6, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v7, LX/Nhk;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_65

    iget-object v0, v1, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_65

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    :goto_19
    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v6, LX/MtU;->A05:LX/OUo;

    iget-object v0, v6, LX/MtU;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0, v11}, LX/OUo;->A0D(Ljava/lang/String;Z)V

    if-eqz v1, :cond_6d

    iget-object v5, v1, LX/OM2;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/OM2;->A02:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_63

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v9, 0x0

    :cond_5c
    iget v0, v1, LX/OM2;->A00:I

    invoke-static {v9, v0}, LX/002;->A0y(II)Z

    move-result v14

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    if-eqz v0, :cond_62

    iget-object v10, v0, LX/OTa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_1a
    if-eqz v14, :cond_5d

    iget-boolean v0, v6, LX/MtU;->A0m:Z

    if-eqz v0, :cond_5d

    instance-of v0, v10, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    const/4 v13, 0x1

    if-nez v0, :cond_5e

    :cond_5d
    const/4 v13, 0x0

    if-eqz v14, :cond_60

    :cond_5e
    instance-of v0, v10, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_60

    const/4 v12, 0x1

    move-object v0, v10

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_61

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    if-eqz v0, :cond_61

    const/16 v0, 0xc

    new-instance v9, LX/SkF;

    invoke-direct {v9, v6, v5, v0, v11}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :goto_1b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_5f

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_1c

    :cond_60
    const/4 v12, 0x0

    :cond_61
    move-object v9, v3

    goto :goto_1b

    :cond_62
    move-object v10, v3

    goto :goto_1a

    :cond_63
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v2, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_64

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_64

    goto/16 :goto_2b

    :cond_65
    move-object v2, v3

    goto/16 :goto_19

    :cond_66
    move-object v2, v3

    :cond_67
    check-cast v2, LX/OTa;

    if-eqz v2, :cond_6c

    iget-object v0, v2, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_6c

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    :goto_1d
    if-eqz v13, :cond_69

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/Ni4;

    invoke-direct {v0, v4, v5, v4, v2}, LX/Ni4;-><init>(Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v0}, LX/MtU;->A08(LX/MtU;LX/Num;)V

    :cond_68
    :goto_1e
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    if-eqz v0, :cond_6e

    iget-object v2, v0, LX/OTa;->A02:Ljava/lang/Integer;

    goto :goto_20

    :cond_69
    if-eqz v12, :cond_6a

    check-cast v10, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    iget-object v2, v10, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    new-instance v0, LX/OTI;

    invoke-direct {v0, v2, v9}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1f
    iget-object v2, v6, LX/MtU;->A0A:LX/OIb;

    invoke-virtual {v2, v0}, LX/OIb;->A00(LX/OTI;)V

    goto :goto_1e

    :cond_6a
    if-eqz v14, :cond_6b

    const/4 v2, 0x0

    new-instance v0, LX/OTI;

    invoke-direct {v0, v2, v9}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_6b
    if-eqz v4, :cond_68

    const/4 v2, 0x0

    new-instance v0, LX/OTI;

    invoke-direct {v0, v4, v2}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_6c
    move-object v4, v3

    goto :goto_1d

    :cond_6d
    move-object v5, v3

    :cond_6e
    move-object v2, v3

    :goto_20
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v2, v0, :cond_6f

    const/4 v8, 0x1

    iget-object v0, v6, LX/MtU;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OU4;

    iget-boolean v4, v0, LX/OU4;->A03:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v5, v2, v0, v4}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/MtU;->A0K:LX/PVM;

    invoke-interface {v0}, LX/PVM;->Es3()V

    :cond_6f
    check-cast v7, LX/Nhk;

    if-eqz v1, :cond_70

    iget-object v0, v6, LX/MtU;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v5

    iget-object v4, v1, LX/OM2;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/OM2;->A02:Ljava/util/List;

    iget v0, v1, LX/OM2;->A00:I

    new-instance v3, LX/OM2;

    invoke-direct {v3, v4, v2, v0, v5}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_70
    iget-object v2, v7, LX/Nhk;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/Nhk;->A02:Z

    new-instance v1, LX/Nhk;

    invoke-direct {v1, v3, v2, v8, v0}, LX/Nhk;-><init>(LX/OM2;Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/O4d;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    iget-object v6, v0, LX/MtU;->A0X:LX/BqS;

    :cond_71
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/OHQ;

    instance-of v0, v2, LX/Nhl;

    if-eqz v0, :cond_72

    move-object v0, v2

    check-cast v0, LX/Nhl;

    if-eqz v0, :cond_72

    iget-object v4, v1, LX/O4d;->A01:Ljava/util/List;

    iget-object v3, v0, LX/Nhl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Nhl;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/Nhl;->A03:Z

    invoke-static {v3, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0}, LX/Nhl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/Nhl;

    move-result-object v2

    :cond_72
    invoke-interface {v6, v5, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/O5Q;

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v7, LX/MtU;

    iget-object v0, v7, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8107ba0003380cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/MtU;->A0X:LX/BqS;

    :cond_73
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    instance-of v2, v5, LX/Nhn;

    if-eqz v2, :cond_74

    iget-object v2, v7, LX/MtU;->A03:LX/PTU;

    invoke-static {v2}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8107ba000b3814L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_74

    new-instance v3, LX/Ox8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Ox8;->A00:LX/O5Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/MtU;->A0L:Ljava/lang/String;

    new-instance v0, LX/Nhn;

    invoke-direct {v0, v3, v2}, LX/Nhn;-><init>(LX/PRy;Ljava/lang/String;)V

    :cond_74
    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/MtU;

    iget-object v3, v4, LX/MtU;->A0B:LX/OHQ;

    iget-object v0, v4, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba0003380cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/MtU;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v1, v0, :cond_0

    instance-of v0, v3, LX/Nhj;

    const/4 v2, 0x0

    if-eqz v0, :cond_75

    if-eqz v5, :cond_75

    :goto_21
    sget-object v0, LX/Ox9;->A00:LX/Ox9;

    new-instance v1, LX/Nhn;

    invoke-direct {v1, v0, v2}, LX/Nhn;-><init>(LX/PRy;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    goto/16 :goto_0

    :cond_75
    instance-of v0, v3, LX/Nhl;

    if-eqz v0, :cond_76

    if-eqz v5, :cond_76

    goto :goto_21

    :cond_76
    instance-of v0, v3, LX/Nhn;

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-virtual {v4}, LX/MtU;->A0I()Z

    goto/16 :goto_0

    :pswitch_21
    instance-of v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtS;

    iget-object v2, v0, LX/MtS;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Ni2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/PSA;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtC;

    iget-object v6, v0, LX/MtC;->A0E:LX/BqS;

    :cond_77
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/O5z;

    iget-object v4, v0, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v0, LX/O5z;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/O5z;->A03:Z

    invoke-static {v1, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/O5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/O5z;->A01:LX/PSA;

    iput-object v4, v0, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v3, v0, LX/O5z;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/O5z;->A03:Z

    invoke-static {v5, v0, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/O5Q;

    iget-object v8, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v8, LX/MtX;

    iget-object v7, v8, LX/MtX;->A0B:LX/BqS;

    :cond_78
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/OTb;

    if-eqz v1, :cond_0

    new-instance v4, LX/Ox8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Ox8;->A00:LX/O5Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/MtX;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/OTb;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/OTb;->A03:Z

    invoke-static {v4, v3, v2, v0}, LX/OTb;->A01(LX/PRy;Ljava/lang/String;Ljava/lang/String;Z)LX/OTb;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/OM2;

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtY;

    const/4 v4, 0x0

    if-eqz v1, :cond_79

    iget-object v3, v1, LX/OM2;->A02:Ljava/util/List;

    iget-object v0, v2, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    invoke-static {v3, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_79

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_93

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    :cond_79
    :goto_22
    iget-object v3, v2, LX/MtY;->A02:LX/OUo;

    if-eqz v1, :cond_92

    iget-object v0, v1, LX/OM2;->A01:Ljava/lang/String;

    :goto_23
    invoke-static {v2, v0}, LX/MtY;->A00(LX/MtY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/OUo;->A0D(Ljava/lang/String;Z)V

    iget-object v4, v2, LX/MtY;->A0E:LX/BqS;

    :cond_7a
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/OMl;

    if-eqz v1, :cond_91

    iget-object v9, v1, LX/OM2;->A02:Ljava/util/List;

    :goto_24
    const/4 v3, 0x0

    iget v10, v5, LX/OMl;->A00:I

    iget-object v6, v5, LX/OMl;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v11, v5, LX/OMl;->A06:Z

    iget-boolean v12, v5, LX/OMl;->A09:Z

    iget-boolean v13, v5, LX/OMl;->A08:Z

    iget-object v7, v5, LX/OMl;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/OMl;->A02:Ljava/lang/String;

    iget-boolean v14, v5, LX/OMl;->A05:Z

    iget-boolean v15, v5, LX/OMl;->A0A:Z

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/OMl;

    invoke-direct/range {v5 .. v15}, LX/OMl;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)V

    invoke-interface {v4, v0, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    if-eqz v1, :cond_7c

    iget-object v4, v1, LX/OM2;->A02:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    const/4 v6, 0x0

    :cond_7b
    iget v0, v1, LX/OM2;->A00:I

    const/4 v12, 0x1

    if-eq v6, v0, :cond_7d

    :cond_7c
    const/4 v12, 0x0

    :cond_7d
    const/4 v8, 0x0

    if-eqz v1, :cond_8e

    iget-object v0, v1, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    if-eqz v0, :cond_8e

    iget-object v7, v0, LX/OTa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_25
    if-eqz v12, :cond_7e

    instance-of v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    const/4 v11, 0x1

    if-nez v0, :cond_7f

    :cond_7e
    const/4 v11, 0x0

    if-eqz v12, :cond_80

    :cond_7f
    iget-object v4, v2, LX/MtY;->A01:LX/PTU;

    iget-object v0, v2, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v4, v0}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    if-eqz v0, :cond_80

    instance-of v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    const/4 v10, 0x1

    if-nez v0, :cond_81

    :cond_80
    const/4 v10, 0x0

    :cond_81
    if-eqz v11, :cond_8c

    instance-of v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_8c

    move-object v0, v7

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_8c

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    if-eqz v0, :cond_8c

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v6

    :cond_82
    iget-object v9, v1, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_83

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    :goto_27
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_83
    move-object v0, v8

    goto :goto_27

    :cond_84
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_85
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87

    goto :goto_28

    :cond_86
    move-object v5, v8

    :cond_87
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_88

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_88
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_89

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_89

    goto :goto_29

    :cond_89
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    if-eqz v0, :cond_8a

    :cond_8b
    const/4 v0, 0x1

    goto :goto_2a

    :cond_8c
    move-object v6, v8

    if-nez v1, :cond_82

    move-object v5, v8

    :cond_8d
    :goto_29
    const/4 v0, 0x0

    :goto_2a
    iput-boolean v0, v2, LX/MtY;->A0G:Z

    if-eqz v10, :cond_95

    iget-object v1, v1, LX/OM2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/Ni4;

    invoke-direct {v4, v3, v1, v3, v0}, LX/Ni4;-><init>(Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/MtY;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_34

    :cond_8e
    move-object v7, v8

    goto/16 :goto_25

    :cond_8f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_90
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v4, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_90

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_90

    :goto_2b
    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_3f

    :cond_91
    sget-object v9, LX/fay;->A00:LX/fay;

    goto/16 :goto_24

    :cond_92
    const-string v0, "user_generated"

    goto/16 :goto_23

    :cond_93
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_94
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_94

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v0}, LX/Nrm;->A00()Z

    move-result v0

    if-eqz v0, :cond_94

    const/4 v4, 0x1

    goto/16 :goto_22

    :cond_95
    if-eqz v11, :cond_96

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    new-instance v1, LX/OTI;

    invoke-direct {v1, v0, v6}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2c
    iget-object v0, v2, LX/MtY;->A06:LX/OIb;

    goto/16 :goto_36

    :cond_96
    if-eqz v5, :cond_97

    new-instance v1, LX/OTI;

    invoke-direct {v1, v5, v3}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_97
    if-eqz v12, :cond_0

    new-instance v1, LX/OTI;

    invoke-direct {v1, v3, v8}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :pswitch_25
    check-cast v1, LX/O4d;

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt8;

    iget-object v10, v1, LX/O4d;->A01:Ljava/util/List;

    iget-object v0, v2, LX/Mt8;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    invoke-static {v10, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_a6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a6

    :cond_98
    :goto_2d
    iget-object v1, v2, LX/Mt8;->A02:LX/OUo;

    const-string v0, "suggested"

    invoke-virtual {v1, v0, v3}, LX/OUo;->A0D(Ljava/lang/String;Z)V

    iget-object v3, v2, LX/Mt8;->A0J:LX/BqS;

    :cond_99
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMY;

    iget-object v7, v0, LX/OMY;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/OMY;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v9, v0, LX/OMY;->A01:Ljava/lang/String;

    iget-boolean v11, v0, LX/OMY;->A05:Z

    iget-boolean v12, v0, LX/OMY;->A06:Z

    invoke-static/range {v6 .. v12}, LX/OMY;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/OMY;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_a4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a4

    :cond_9a
    const/4 v9, 0x1

    :goto_2e
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    const/4 v5, 0x0

    if-eqz v0, :cond_a3

    iget-object v6, v0, LX/OTa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_2f
    if-eqz v9, :cond_9b

    instance-of v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    const/4 v8, 0x1

    if-nez v0, :cond_9c

    :cond_9b
    const/4 v8, 0x0

    if-eqz v9, :cond_9d

    :cond_9c
    iget-object v1, v2, LX/Mt8;->A01:LX/PTU;

    iget-object v0, v2, LX/Mt8;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v1, v0}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    if-eqz v0, :cond_9d

    instance-of v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    const/4 v7, 0x1

    if-nez v0, :cond_9e

    :cond_9d
    const/4 v7, 0x0

    :cond_9e
    if-eqz v8, :cond_9f

    instance-of v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_9f

    move-object v0, v6

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_9f

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a0

    :cond_9f
    const/4 v1, 0x0

    :cond_a0
    const/16 v0, 0x7b

    new-instance v4, LX/ShQ;

    invoke-direct {v4, v2, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    if-nez v1, :cond_a1

    move-object v4, v5

    :cond_a1
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_a2

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    :goto_31
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_a2
    move-object v0, v5

    goto :goto_31

    :cond_a3
    move-object v6, v5

    goto :goto_2f

    :cond_a4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v1, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a5

    goto :goto_32

    :cond_a5
    const/4 v9, 0x0

    goto :goto_2e

    :cond_a6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_a7

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v0}, LX/Nrm;->A00()Z

    move-result v0

    if-eqz v0, :cond_a7

    const/4 v3, 0x1

    goto/16 :goto_2d

    :cond_a8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a9
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto :goto_33

    :cond_aa
    move-object v3, v5

    :cond_ab
    check-cast v3, Ljava/lang/String;

    if-eqz v7, :cond_ad

    iget-object v3, v2, LX/Mt8;->A08:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    if-nez v3, :cond_ac

    const-string v0, "spotlightItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_ac
    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, LX/Ni1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Ni1;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v0, v4, LX/Ni1;->A00:I

    iput v1, v4, LX/Ni1;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/Mt8;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_34
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_ad
    if-eqz v8, :cond_ae

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    new-instance v1, LX/OTI;

    invoke-direct {v1, v0, v4}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_35
    iget-object v0, v2, LX/Mt8;->A06:LX/OIb;

    :goto_36
    invoke-virtual {v0, v1}, LX/OIb;->A00(LX/OTI;)V

    goto/16 :goto_0

    :cond_ae
    if-eqz v3, :cond_af

    const/4 v0, 0x0

    new-instance v1, LX/OTI;

    invoke-direct {v1, v3, v0}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_af
    if-eqz v9, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/OTI;

    invoke-direct {v1, v0, v5}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :pswitch_26
    check-cast v1, LX/OTM;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nin;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/OTM;->A00:Ljava/lang/String;

    if-nez v4, :cond_b0

    invoke-static {v2}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :cond_b0
    iget-object v3, v1, LX/OTM;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f143226

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_b1

    const/4 v2, 0x0

    :cond_b1
    const/16 v1, 0x9

    new-instance v0, LX/MrB;

    invoke-direct {v0, v4, v2, v1, v3}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/Nin;->A07(LX/Nin;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v1, LX/OTM;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nkf;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/OTM;->A00:Ljava/lang/String;

    if-nez v4, :cond_b2

    invoke-static {v2}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :cond_b2
    const v0, 0x7f143226

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/OTM;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_b3

    const/4 v3, 0x0

    :cond_b3
    const/16 v2, 0xa

    new-instance v0, LX/MrB;

    invoke-direct {v0, v3, v4, v2, v1}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/Nkf;->A06(LX/Nkf;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f14322c

    if-eqz v3, :cond_b4

    const v0, 0x7f1431af

    :cond_b4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/Nkf;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v4

    xor-int/lit8 v12, v3, 0x1

    const v9, 0x3fffffee    # 1.9999979f

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v3 .. v13}, LX/OaR;->A03(LX/Npi;LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;Ljava/util/List;IJZZ)LX/OaR;

    move-result-object v0

    :goto_37
    invoke-virtual {v1, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/MtR;

    iput-boolean v4, v3, LX/MtR;->A0R:Z

    iget-object v2, v3, LX/MtR;->A0N:LX/BqS;

    :cond_b5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/Moq;

    if-eqz v4, :cond_b6

    const/4 v10, 0x1

    :goto_38
    const v9, 0x3ffff7

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/Moq;->A04(LX/Moq;LX/Ns0;Ljava/lang/String;Ljava/util/Map;IZ)LX/Moq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto/16 :goto_0

    :cond_b6
    iget-object v0, v3, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v10, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    goto :goto_38

    :pswitch_2a
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtF;

    iget-object v1, v2, LX/MtF;->A0E:LX/BqS;

    if-eqz v3, :cond_b8

    :cond_b7
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/Mop;

    iget-object v3, v2, LX/MtF;->A00:Landroid/app/Application;

    const v0, 0x7f14321b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v13, 0x1bfdff

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v19}, LX/Mop;->A01(LX/PRw;LX/PRx;LX/Mop;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/Mop;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_0

    :cond_b8
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/Mop;

    iget-object v3, v2, LX/MtF;->A00:Landroid/app/Application;

    const v0, 0x7f14321c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v13, 0x1bfdff

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v19}, LX/Mop;->A01(LX/PRw;LX/PRx;LX/Mop;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/Mop;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    goto/16 :goto_0

    :pswitch_2b
    check-cast v1, LX/Nob;

    sget-object v4, LX/Nob;->A05:LX/Nob;

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkd;

    iget-object v0, v2, LX/Nkd;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OIP;

    if-ne v1, v4, :cond_b9

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v0, v1}, LX/OIP;->A00(Landroid/view/View;LX/Nob;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, LX/Nob;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nks;

    iget-object v3, v0, LX/Nks;->A02:LX/OIP;

    :cond_b9
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_2d
    iget-object v5, v3, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e16

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142e15

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f142e14

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/ObA;

    invoke-direct {v0, v3, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/OLI;

    invoke-direct {v6, v0, v4}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f142e13

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/Ob4;->A00:LX/Ob4;

    goto :goto_3b

    :pswitch_2e
    iget-object v1, v3, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142e2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f142e2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x14

    goto :goto_39

    :pswitch_2f
    iget-object v1, v3, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142e2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f142e13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v1, LX/ObA;

    invoke-direct {v1, v3, v0}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    goto :goto_3c

    :pswitch_30
    iget-object v1, v3, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e55

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142e54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f142e53

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x16

    :goto_39
    new-instance v1, LX/ObA;

    invoke-direct {v1, v3, v0}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    goto :goto_3a

    :pswitch_31
    iget-object v1, v3, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e4b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142e4a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f142e2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/Ob6;->A00:LX/Ob6;

    :goto_3a
    const/4 v6, 0x0

    :goto_3b
    new-instance v7, LX/OLI;

    invoke-direct {v7, v1, v4}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    sget-object v4, LX/PVG;->A00:LX/Oty;

    iget-object v5, v3, LX/OIP;->A00:Landroid/content/Context;

    invoke-virtual/range {v4 .. v9}, LX/Oty;->A00(Landroid/content/Context;LX/OLI;LX/OLI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/ObB;

    invoke-direct {v0, v3, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    goto/16 :goto_51

    :pswitch_32
    iget-object v1, v3, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142e48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f142e2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/Ob5;->A00:LX/Ob5;

    :goto_3c
    const/4 v6, 0x0

    new-instance v7, LX/OLI;

    invoke-direct {v7, v1, v4}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    sget-object v4, LX/PVG;->A00:LX/Oty;

    iget-object v5, v3, LX/OIP;->A00:Landroid/content/Context;

    invoke-virtual/range {v4 .. v9}, LX/Oty;->A00(Landroid/content/Context;LX/OLI;LX/OLI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/ObB;

    invoke-direct {v0, v3, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    iget-object v1, v3, LX/OIP;->A01:LX/OZ6;

    sget-object v0, LX/NtD;->A0K:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v1, LX/Nob;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkt;

    iget-object v2, v0, LX/Nkt;->A07:LX/OIP;

    invoke-virtual {v0}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_ba

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_3d
    invoke-virtual {v2, v0, v1}, LX/OIP;->A00(Landroid/view/View;LX/Nob;)V

    goto/16 :goto_0

    :cond_ba
    const/4 v0, 0x0

    goto :goto_3d

    :pswitch_34
    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/NiU;

    iget-object v2, v4, LX/NiU;->A09:LX/OUZ;

    const-string v0, "navigationManager"

    if-nez v2, :cond_bb

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3f

    :cond_bb
    iget-object v0, v2, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v0, LX/Oy8;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Oy8;

    invoke-direct {v0, v1}, LX/Oy8;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/OUZ;->A03(LX/PS3;)V

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_bc

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bc

    :goto_3e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bf

    goto/16 :goto_0

    :cond_bc
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Oxc;

    if-eqz v0, :cond_bd

    goto/16 :goto_0

    :cond_be
    if-eqz v3, :cond_bf

    goto :goto_3e

    :cond_bf
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Oxd;

    if-eqz v0, :cond_c0

    iget-object v2, v4, LX/MtG;->A02:LX/BqS;

    :cond_c1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A06:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    goto/16 :goto_0

    :pswitch_35
    check-cast v1, LX/PS3;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    iget-object v2, v0, LX/NiV;->A09:LX/OIk;

    if-eqz v2, :cond_c2

    const/4 v0, 0x1

    goto :goto_40

    :cond_c2
    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3f

    :pswitch_36
    check-cast v1, LX/PS3;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NiU;

    iget-object v2, v0, LX/NiU;->A08:LX/OIk;

    if-nez v2, :cond_c3

    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c3
    const/4 v0, 0x0

    :goto_40
    invoke-virtual {v2, v1, v0}, LX/OIk;->A00(LX/PS3;Z)V

    goto/16 :goto_0

    :pswitch_37
    sget-object v2, LX/Nob;->A02:LX/Nob;

    if-eq v1, v2, :cond_0

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    iget-object v2, v0, LX/NiV;->A0P:LX/BqS;

    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    goto/16 :goto_0

    :pswitch_38
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    iget-object v8, v0, LX/NiV;->A0Q:LX/BqS;

    :cond_c5
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/OU5;

    iget-object v9, v0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/OU5;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/OU5;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/OU5;->A06:Z

    iget-boolean v3, v0, LX/OU5;->A07:Z

    iget-boolean v2, v0, LX/OU5;->A05:Z

    iget-boolean v0, v0, LX/OU5;->A04:Z

    move-object v10, v6

    move-object v11, v5

    move-object v12, v1

    move v13, v4

    move v14, v3

    move v15, v2

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_0

    :pswitch_39
    const/16 v7, 0x25

    instance-of v2, v4, LX/PDT;

    if-eqz v2, :cond_c6

    move-object v2, v4

    check-cast v2, LX/PDT;

    iget v3, v2, LX/PDT;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_c7

    :cond_c6
    const/4 v2, 0x0

    :cond_c7
    if-eqz v2, :cond_c8

    move-object v3, v4

    check-cast v3, LX/PDT;

    iget v6, v3, LX/PDT;->A01:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_c8

    sub-int/2addr v6, v5

    iput v6, v3, LX/PDT;->A01:I

    :goto_41
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v5, :cond_c9

    if-eq v5, v4, :cond_100

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {v0, v4, v7}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_41

    :cond_c9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_d0

    check-cast v1, LX/6PY;

    if-eqz v1, :cond_db

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_db

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcm;

    if-eqz v0, :cond_db

    invoke-interface {v0}, LX/Pcm;->E3w()LX/PgR;

    move-result-object v8

    if-eqz v8, :cond_db

    invoke-interface {v8}, LX/PgR;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcl;

    invoke-interface {v0}, LX/Pcl;->AHm()LX/PjQ;

    move-result-object v6

    invoke-interface {v6}, LX/PjQ;->D6U()LX/Pcp;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-interface {v0}, LX/Pcp;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ca
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pco;

    invoke-interface {v0}, LX/Pco;->CjN()LX/Pcn;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-interface {v0}, LX/Pcn;->AHl()LX/Pk1;

    move-result-object v0

    invoke-static {v0}, LX/OaU;->A01(LX/Pk1;)LX/OUB;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_cb
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_cc
    invoke-interface {v6}, LX/PjQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ns0;->A00(Ljava/lang/String;)LX/Ns0;

    move-result-object v11

    invoke-interface {v6}, LX/PjQ;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    if-nez v12, :cond_cd

    move-object v12, v0

    :cond_cd
    invoke-interface {v6}, LX/PjQ;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_ce

    move-object v13, v0

    :cond_ce
    invoke-interface {v6}, LX/PjQ;->getUri()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/PjQ;->CRL()I

    move-result v16

    invoke-interface {v6}, LX/PjQ;->CJf()LX/Nq6;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nnb;->valueOf(Ljava/lang/String;)LX/Nnb;

    move-result-object v10

    goto :goto_44
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagineCanvasResponse"

    invoke-static {v0, v6, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v10, LX/Nnb;->A03:LX/Nnb;

    :goto_44
    new-instance v9, LX/OMa;

    invoke-direct/range {v9 .. v16}, LX/OMa;-><init>(LX/Nnb;LX/Ns0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_42

    :cond_cf
    invoke-interface {v8}, LX/PgR;->DCF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_db

    new-instance v6, LX/OyV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/OyV;->A01:Ljava/util/List;

    iput-object v1, v6, LX/OyV;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :cond_d0
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_db

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3a
    const/16 v7, 0x26

    instance-of v2, v4, LX/PDT;

    if-eqz v2, :cond_d1

    move-object v2, v4

    check-cast v2, LX/PDT;

    iget v3, v2, LX/PDT;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_d2

    :cond_d1
    const/4 v2, 0x0

    :cond_d2
    if-eqz v2, :cond_d3

    move-object v3, v4

    check-cast v3, LX/PDT;

    iget v6, v3, LX/PDT;->A01:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_d3

    sub-int/2addr v6, v5

    iput v6, v3, LX/PDT;->A01:I

    :goto_45
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v5, :cond_d4

    if-eq v5, v4, :cond_100

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {v0, v4, v7}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_45

    :cond_d4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_da

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdS;

    const/4 v6, 0x0

    if-eqz v0, :cond_d7

    invoke-interface {v0}, LX/PdS;->E4C()LX/PdR;

    move-result-object v0

    if-eqz v0, :cond_d7

    invoke-interface {v0}, LX/PdR;->DoC()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pgb;

    invoke-interface {v0}, LX/Pgb;->AOj()LX/PdN;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-static {v0}, LX/OaU;->A09(LX/PdN;)Ljava/util/List;

    move-result-object v5

    :goto_46
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pgb;

    invoke-interface {v0}, LX/Pgb;->AOk()LX/PdQ;

    move-result-object v0

    if-eqz v0, :cond_d6

    invoke-interface {v0}, LX/PdQ;->DoC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v6, v1}, LX/OaU;->A0E(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_47

    :cond_d7
    sget-object v5, LX/fay;->A00:LX/fay;

    if-eqz v6, :cond_d8

    goto :goto_46

    :cond_d8
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_d9
    new-instance v1, LX/O42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O42;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/OyT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/OyT;->A01:Ljava/util/List;

    iput-object v1, v6, LX/OyT;->A00:LX/O42;

    :goto_48
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_55

    :cond_da
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_db

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_db
    sget-object v6, LX/OyW;->A00:LX/OyW;

    goto/16 :goto_55

    :pswitch_3b
    check-cast v1, LX/PS9;

    instance-of v2, v1, LX/OyY;

    if-eqz v2, :cond_e2

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZq;

    iget-object v2, v3, LX/OZq;->A02:LX/OZc;

    if-eqz v2, :cond_dc

    move-object v0, v1

    check-cast v0, LX/OyY;

    iget-object v0, v0, LX/OyY;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/OZc;->A07:Ljava/lang/String;

    :cond_dc
    iget-object v6, v3, LX/OZq;->A0H:LX/BqS;

    :cond_dd
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OaX;

    move-object v0, v1

    check-cast v0, LX/OyY;

    iget-object v3, v0, LX/OyY;->A01:Ljava/util/List;

    iget-object v2, v4, LX/OaX;->A0E:Ljava/lang/String;

    if-nez v2, :cond_de

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    if-eqz v0, :cond_e1

    iget-object v2, v0, LX/O6W;->A03:Ljava/lang/String;

    :cond_de
    :goto_49
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    if-eqz v0, :cond_df

    iget-object v0, v0, LX/O6W;->A01:LX/Ns0;

    if-nez v0, :cond_e0

    :cond_df
    iget-object v0, v4, LX/OaX;->A05:LX/Ns0;

    :cond_e0
    invoke-static {v0, v4, v2, v3}, LX/OaX;->A07(LX/Ns0;LX/OaX;Ljava/lang/String;Ljava/util/List;)LX/OaX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_0

    :cond_e1
    const/4 v2, 0x0

    goto :goto_49

    :cond_e2
    instance-of v2, v1, LX/Oya;

    if-eqz v2, :cond_e4

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZq;

    iget-object v2, v0, LX/OZq;->A0H:LX/BqS;

    :cond_e3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    invoke-static {v0}, LX/OaX;->A0C(LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    goto/16 :goto_0

    :cond_e4
    instance-of v1, v1, LX/OyZ;

    if-eqz v1, :cond_146

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZq;

    iget-object v2, v0, LX/OZq;->A0H:LX/BqS;

    :cond_e5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    invoke-static {v0}, LX/OaX;->A0B(LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    goto/16 :goto_0

    :pswitch_3c
    check-cast v1, LX/PS9;

    instance-of v2, v1, LX/OyY;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZq;

    iget-object v2, v3, LX/OZq;->A02:LX/OZc;

    if-eqz v2, :cond_e6

    move-object v0, v1

    check-cast v0, LX/OyY;

    iget-object v0, v0, LX/OyY;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/OZc;->A07:Ljava/lang/String;

    :cond_e6
    iget-object v6, v3, LX/OZq;->A0H:LX/BqS;

    :cond_e7
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OaX;

    move-object v0, v1

    check-cast v0, LX/OyY;

    iget-object v3, v0, LX/OyY;->A01:Ljava/util/List;

    iget-object v2, v4, LX/OaX;->A0E:Ljava/lang/String;

    if-nez v2, :cond_e8

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    if-eqz v0, :cond_eb

    iget-object v2, v0, LX/O6W;->A03:Ljava/lang/String;

    :cond_e8
    :goto_4a
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    if-eqz v0, :cond_e9

    iget-object v0, v0, LX/O6W;->A01:LX/Ns0;

    if-nez v0, :cond_ea

    :cond_e9
    iget-object v0, v4, LX/OaX;->A05:LX/Ns0;

    :cond_ea
    invoke-static {v0, v4, v2, v3}, LX/OaX;->A07(LX/Ns0;LX/OaX;Ljava/lang/String;Ljava/util/List;)LX/OaX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    goto/16 :goto_0

    :cond_eb
    const/4 v2, 0x0

    goto :goto_4a

    :pswitch_3d
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast v1, LX/NoM;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v2, v0, LX/MtP;->A04:LX/OZc;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_ec

    const-string v0, "wardrobe"

    :goto_4b
    iput-object v0, v2, LX/OZc;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_ec
    const/4 v0, 0x0

    goto :goto_4b

    :pswitch_3f
    check-cast v1, LX/OTd;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtP;

    iget-object v5, v0, LX/MtP;->A0L:LX/BqS;

    :cond_ed
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/OaX;

    iget-object v3, v1, LX/OTd;->A01:Ljava/util/List;

    iget-boolean v2, v1, LX/OTd;->A03:Z

    iget-object v8, v1, LX/OTd;->A00:LX/Npb;

    iget-boolean v0, v1, LX/OTd;->A02:Z

    const/16 v28, 0x3

    const/4 v6, 0x0

    const/16 v25, 0x0

    const v27, -0x500001

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v26, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v2

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v0

    invoke-static/range {v6 .. v40}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    goto/16 :goto_0

    :pswitch_40
    check-cast v1, LX/OTM;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nio;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/OTM;->A00:Ljava/lang/String;

    if-nez v4, :cond_ee

    invoke-static {v2}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :cond_ee
    iget-object v3, v1, LX/OTM;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f143226

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_ef

    const/4 v2, 0x0

    :cond_ef
    const/16 v1, 0xb

    new-instance v0, LX/MrB;

    invoke-direct {v0, v4, v2, v1, v3}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/Nio;->A07(LX/Nio;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v1, LX/OaN;

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkK;

    iget-object v2, v0, LX/NkK;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqS;

    :cond_f0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, LX/OaR;

    iget-boolean v3, v1, LX/OaN;->A0h:Z

    if-eqz v3, :cond_f6

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1432a5

    :cond_f1
    :goto_4c
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/OaN;->A0h:Z

    if-eqz v3, :cond_f4

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f143295

    invoke-static {v3, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v1, LX/OaN;->A0Q:Z

    xor-int/lit8 v3, v3, 0x1

    const/16 v6, 0x23

    :goto_4d
    new-instance v5, LX/Skk;

    invoke-direct {v5, v0, v6}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v3, :cond_f3

    sget-object v8, LX/Nry;->A2c:LX/Nry;

    :goto_4e
    sget-object v14, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz v3, :cond_f2

    sget-object v9, LX/Nry;->A2V:LX/Nry;

    :goto_4f
    sget-object v11, LX/Nrt;->A0H:LX/Nrt;

    sget-object v12, LX/Nrx;->A1J:LX/Nrx;

    new-instance v6, LX/OUI;

    move-object v10, v7

    move-object v13, v7

    move/from16 v19, v3

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v19}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :goto_50
    const v24, 0x3ff7ff7e

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, LX/OaR;->A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;

    move-result-object v3

    invoke-interface {v2, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f0

    goto/16 :goto_0

    :cond_f2
    sget-object v9, LX/Nry;->A1N:LX/Nry;

    goto :goto_4f

    :cond_f3
    sget-object v8, LX/Nry;->A1N:LX/Nry;

    goto :goto_4e

    :cond_f4
    iget-boolean v3, v1, LX/OaN;->A0X:Z

    if-eqz v3, :cond_f5

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f143281

    invoke-static {v3, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v1, LX/OaN;->A0P:Z

    const/16 v6, 0x24

    goto :goto_4d

    :cond_f5
    sget-object v23, LX/fay;->A00:LX/fay;

    goto :goto_50

    :cond_f6
    invoke-static {v0}, LX/MnE;->A0d(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v3

    iget-object v3, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v3, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f143284

    if-eqz v3, :cond_f1

    const v5, 0x7f143276

    goto/16 :goto_4c

    :pswitch_42
    instance-of v1, v1, LX/OTD;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkK;

    iget-object v0, v1, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v3

    sget-object v6, LX/PVG;->A00:LX/Oty;

    iget-object v5, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f143290

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0S:Z

    const v0, 0x7f14328c

    if-eqz v1, :cond_f7

    const v0, 0x7f14328e

    :cond_f7
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f14328f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/ObA;

    invoke-direct {v0, v4, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/OLI;

    invoke-direct {v8, v0, v2}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f14328d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Oao;

    invoke-direct {v0, v3, v4, v1}, LX/Oao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/OLI;

    invoke-direct {v9, v0, v2}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual/range {v6 .. v11}, LX/Oty;->A00(Landroid/content/Context;LX/OLI;LX/OLI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v4

    :goto_51
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :pswitch_43
    check-cast v1, LX/O43;

    iget-object v5, v1, LX/O43;->A00:LX/OGm;

    new-instance v4, LX/OHO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/OLY;

    iget-object v0, v1, LX/OLY;->A00:LX/1X4;

    iget-object v0, v0, LX/1X4;->A00:LX/VZQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/OLY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/VRL;

    invoke-direct {v0, v5, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_44
    check-cast v1, LX/219;

    iget v4, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/PSD;

    instance-of v2, v1, LX/Oyo;

    if-eqz v2, :cond_fa

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mu2;

    iget-object v3, v0, LX/Mu2;->A06:LX/BqS;

    :cond_f8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTv;

    move-object v5, v1

    check-cast v5, LX/Oyo;

    iget-object v6, v5, LX/Oyo;->A00:Ljava/lang/String;

    const-string v15, ""

    if-nez v6, :cond_f9

    move-object v6, v15

    :cond_f9
    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v7, LX/ON1;

    invoke-direct {v7, v6, v5}, LX/ON1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/P0H;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v14}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, LX/OZ9;

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v13, LX/ON5;

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v20}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    add-int/lit8 v5, v4, 0x1

    new-instance v7, LX/Oyr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/Oyr;->A03:LX/ON5;

    iput v5, v7, LX/Oyr;->A00:I

    iput-object v15, v7, LX/Oyr;->A01:Ljava/lang/String;

    iput-object v15, v7, LX/Oyr;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/OTv;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/OTv;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/OTv;->A03:LX/OL6;

    iget v11, v2, LX/OTv;->A00:I

    iget-object v6, v2, LX/OTv;->A01:LX/OQ1;

    new-instance v5, LX/OTv;

    invoke-direct/range {v5 .. v11}, LX/OTv;-><init>(LX/OQ1;LX/PSE;LX/OL6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v0, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f8

    goto/16 :goto_0

    :cond_fa
    instance-of v2, v1, LX/Oyq;

    if-nez v2, :cond_0

    instance-of v1, v1, LX/Oyp;

    if-eqz v1, :cond_147

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mu2;

    iget-object v5, v0, LX/Mu2;->A06:LX/BqS;

    :cond_fb
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OTv;

    const-string v2, ""

    const/4 v0, 0x1

    new-instance v1, LX/OLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OLo;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/OLo;->A02:Z

    iput-object v2, v1, LX/OLo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/Oys;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Oys;->A00:LX/OLo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v3, LX/OTv;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/OTv;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/OTv;->A03:LX/OL6;

    iget v12, v3, LX/OTv;->A00:I

    iget-object v7, v3, LX/OTv;->A01:LX/OQ1;

    new-instance v6, LX/OTv;

    invoke-direct/range {v6 .. v12}, LX/OTv;-><init>(LX/OQ1;LX/PSE;LX/OL6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fb

    goto/16 :goto_0

    :pswitch_45
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_46
    check-cast v1, LX/PSK;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nkl;

    iget-object v0, v5, LX/Nkl;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OSd;

    invoke-virtual {v5}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v6

    :goto_52
    const/4 v0, 0x0

    new-instance v4, LX/PL1;

    invoke-direct {v4, v5, v0}, LX/PL1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/PKk;

    invoke-direct {v3, v5, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/PKp;

    invoke-direct {v2, v5, v0}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v12

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/OSd;->A00(Landroid/view/View;LX/OSd;LX/PSK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v0

    iget-object v1, v0, LX/Mu8;->A06:LX/BqS;

    sget-object v0, LX/P0Y;->A00:LX/P0Y;

    goto/16 :goto_65

    :cond_fc
    const/4 v6, 0x0

    goto :goto_52

    :pswitch_47
    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gph;

    new-instance v2, LX/Nj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Nj2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v4}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_53
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_0

    return-object v2

    :pswitch_48
    const/16 v7, 0x30

    instance-of v2, v4, LX/PDT;

    if-eqz v2, :cond_fd

    move-object v2, v4

    check-cast v2, LX/PDT;

    iget v3, v2, LX/PDT;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_fe

    :cond_fd
    const/4 v2, 0x0

    :cond_fe
    if-eqz v2, :cond_ff

    move-object v3, v4

    check-cast v3, LX/PDT;

    iget v6, v3, LX/PDT;->A01:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_ff

    sub-int/2addr v6, v5

    iput v6, v3, LX/PDT;->A01:I

    :goto_54
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v5, :cond_101

    if-eq v5, v4, :cond_100

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ff
    invoke-static {v0, v4, v7}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_54

    :cond_100
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_101
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v1, LX/OTv;

    iget-object v5, v1, LX/OTv;->A01:LX/OQ1;

    iget-object v1, v1, LX/OTv;->A02:LX/PSE;

    instance-of v0, v1, LX/Oyr;

    if-nez v0, :cond_102

    const/4 v1, 0x0

    :cond_102
    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    :goto_55
    invoke-static {v3}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v4, v6, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_49
    check-cast v1, LX/PSK;

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nkn;

    iget-object v0, v5, LX/Nkn;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OSd;

    invoke-virtual {v5}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-virtual {v0}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v6

    :goto_56
    const/16 v0, 0xd

    new-instance v4, LX/PKZ;

    invoke-direct {v4, v5, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/PKk;

    invoke-direct {v3, v5, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/PKp;

    invoke-direct {v2, v5, v0}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v12

    goto/16 :goto_6e

    :cond_103
    const/4 v6, 0x0

    goto :goto_56

    :pswitch_4a
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    invoke-static {v0, v1}, LX/Nkn;->A09(LX/Nkn;Z)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nkn;

    iget-object v0, v3, LX/Nkn;->A00:Landroid/app/AlertDialog;

    if-eqz v1, :cond_105

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_104
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f143197

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OAt;->A00(Landroid/content/Context;IZ)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_57
    iput-object v0, v3, LX/Nkn;->A00:Landroid/app/AlertDialog;

    goto/16 :goto_0

    :cond_105
    if-eqz v0, :cond_106

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_106
    const/4 v0, 0x0

    goto :goto_57

    :pswitch_4c
    check-cast v1, LX/Nuv;

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    const/4 v9, 0x0

    instance-of v0, v1, LX/NjI;

    if-eqz v0, :cond_10b

    iget-object v4, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v4}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v3

    const/16 v0, 0x294

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    check-cast v1, LX/NjI;

    iget-object v1, v1, LX/NjI;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_108

    const/4 v0, 0x4

    :goto_58
    invoke-static {v3, v0}, LX/OXg;->A02(LX/OXg;S)V

    iget-object v3, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-object v0, v0, LX/OTw;->A00:LX/Nut;

    instance-of v0, v0, LX/NjA;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-object v1, v0, LX/OTw;->A00:LX/Nut;

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.promptsheet.creation.impl.viewmodel.ThreadTaskPromptUIState.Data"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/NjA;

    iget-object v1, v1, LX/NjA;->A00:LX/OTx;

    iget-object v0, v1, LX/OTx;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/OTx;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/OTx;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/OTx;->A00:LX/O4l;

    if-nez v0, :cond_0

    :cond_107
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OTw;

    const-string v0, "There is no prompts"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v4, LX/NjB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/NjB;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v1, LX/OTw;->A05:Z

    iget-object v5, v1, LX/OTw;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/OTw;->A03:Z

    iget-boolean v9, v1, LX/OTw;->A04:Z

    invoke-static/range {v4 .. v9}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    goto/16 :goto_0

    :cond_108
    if-eqz v1, :cond_109

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10a

    :cond_109
    const-string v1, "Missing error message"

    :cond_10a
    const-string v0, "query_failure_reason"

    invoke-static {v3, v0, v1}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_58

    :cond_10b
    instance-of v0, v1, LX/NjJ;

    if-eqz v0, :cond_148

    check-cast v1, LX/NjJ;

    iget-object v8, v1, LX/NjJ;->A00:LX/OTx;

    iget v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A00:I

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-object v3, v0, LX/OTw;->A00:LX/Nut;

    instance-of v0, v3, LX/NjA;

    if-eqz v0, :cond_110

    check-cast v3, LX/NjA;

    if-eqz v3, :cond_110

    iget-object v4, v3, LX/NjA;->A00:LX/OTx;

    if-eqz v4, :cond_110

    iget-object v7, v8, LX/OTx;->A00:LX/O4l;

    const/4 v6, -0x1

    if-eqz v7, :cond_116

    iget-object v0, v7, LX/O4l;->A00:Ljava/lang/String;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :goto_59
    iget-object v3, v4, LX/OTx;->A00:LX/O4l;

    if-eqz v3, :cond_10c

    iget-object v0, v3, LX/O4l;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_10c
    if-lt v5, v6, :cond_115

    if-eqz v7, :cond_10d

    iget-object v3, v7, LX/O4l;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/O4l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/O4l;->A00:Ljava/lang/String;

    iput-boolean v0, v9, LX/O4l;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10d
    :goto_5a
    iget-object v12, v8, LX/OTx;->A04:Ljava/util/List;

    if-eqz v12, :cond_114

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_114

    :goto_5b
    iget-object v13, v8, LX/OTx;->A03:Ljava/util/List;

    if-eqz v13, :cond_113

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_113

    :goto_5c
    iget-object v14, v8, LX/OTx;->A05:Ljava/util/List;

    if-eqz v14, :cond_112

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_112

    :goto_5d
    iget-object v10, v8, LX/OTx;->A01:Ljava/lang/String;

    if-nez v10, :cond_10e

    iget-object v10, v4, LX/OTx;->A01:Ljava/lang/String;

    :cond_10e
    iget-object v11, v8, LX/OTx;->A02:Ljava/lang/String;

    if-nez v11, :cond_10f

    iget-object v11, v4, LX/OTx;->A02:Ljava/lang/String;

    :cond_10f
    new-instance v8, LX/OTx;

    invoke-direct/range {v8 .. v14}, LX/OTx;-><init>(LX/O4l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_110
    iget-object v3, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    iget v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "chunk_%d_received"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    :cond_111
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OTw;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/NjA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/NjA;->A00:LX/OTx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, LX/OTx;->A01:Ljava/lang/String;

    iget-object v11, v8, LX/OTx;->A02:Ljava/lang/String;

    iget-boolean v12, v2, LX/OTw;->A05:Z

    iget-boolean v13, v2, LX/OTw;->A03:Z

    iget-boolean v14, v2, LX/OTw;->A04:Z

    invoke-static/range {v9 .. v14}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_111

    goto/16 :goto_0

    :cond_112
    iget-object v14, v4, LX/OTx;->A05:Ljava/util/List;

    goto :goto_5d

    :cond_113
    iget-object v13, v4, LX/OTx;->A03:Ljava/util/List;

    goto :goto_5c

    :cond_114
    iget-object v12, v4, LX/OTx;->A04:Ljava/util/List;

    goto :goto_5b

    :cond_115
    move-object v9, v3

    goto :goto_5a

    :cond_116
    const/4 v5, -0x1

    goto/16 :goto_59

    :pswitch_4d
    check-cast v1, LX/Nuw;

    instance-of v2, v1, LX/NjK;

    if-eqz v2, :cond_118

    iget-object v8, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v8, LX/Nko;

    const-class v7, LX/NkF;

    check-cast v1, LX/NjK;

    iget-object v6, v1, LX/NjK;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/NjK;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "USER_PROMPT_KEY"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CONVERSATION_MODEL_KEY"

    invoke-static {v2, v5, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "IS_SINGLE_FRAGMENT"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v8, v7, v3}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    :cond_117
    :goto_5e
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nka;

    iget-object v0, v0, LX/Nka;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mtp;

    sget-object v0, LX/NjL;->A00:LX/NjL;

    invoke-static {v0, v1}, LX/Mtp;->A00(LX/Nuw;LX/Mtp;)V

    goto/16 :goto_0

    :cond_118
    instance-of v2, v1, LX/NjM;

    if-eqz v2, :cond_119

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nko;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144bf3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v1, LX/Ss4;

    invoke-direct {v1, v3, v4, v2}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5e

    :cond_119
    instance-of v1, v1, LX/NjL;

    if-nez v1, :cond_117

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4e
    check-cast v1, LX/PSG;

    instance-of v2, v1, LX/Oz9;

    if-eqz v2, :cond_11d

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfq;

    iget-object v0, v3, LX/Nfq;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_11a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_11a
    const/4 v0, 0x0

    iput-object v0, v3, LX/Nfq;->A00:Landroid/app/AlertDialog;

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuH;

    iget-object v2, v0, LX/OuH;->A02:LX/OZ5;

    if-eqz v2, :cond_11b

    const/16 v0, 0x220

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11b
    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuH;

    iget-object v4, v0, LX/OuH;->A05:LX/j4H;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x19

    :goto_5f
    new-instance v0, LX/PMl;

    invoke-direct {v0, v3, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11c
    :goto_60
    iget-object v0, v3, LX/Nfq;->A01:LX/0T4;

    goto/16 :goto_64

    :cond_11d
    instance-of v2, v1, LX/Oz2;

    if-eqz v2, :cond_120

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfq;

    iget-object v0, v3, LX/Nfq;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_11e

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_11e
    const/4 v0, 0x0

    iput-object v0, v3, LX/Nfq;->A00:Landroid/app/AlertDialog;

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuH;

    iget-object v2, v0, LX/OuH;->A02:LX/OZ5;

    if-eqz v2, :cond_11f

    const-string v1, "compose_schedule_button"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11f
    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuH;

    iget-object v4, v0, LX/OuH;->A05:LX/j4H;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1a

    goto :goto_5f

    :cond_120
    instance-of v2, v1, LX/Oz6;

    if-eqz v2, :cond_122

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfq;

    check-cast v1, LX/Oz6;

    iget v2, v1, LX/Oz6;->A00:I

    iget-object v0, v3, LX/Nfq;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_121

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_121
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11c

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/OAt;->A00(Landroid/content/Context;IZ)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_61
    iput-object v0, v3, LX/Nfq;->A00:Landroid/app/AlertDialog;

    goto :goto_60

    :cond_122
    instance-of v1, v1, LX/Oz8;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfq;

    iget-object v0, v3, LX/Nfq;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_123

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_123
    const/4 v0, 0x0

    goto :goto_61

    :pswitch_4f
    check-cast v1, LX/PSG;

    instance-of v2, v1, LX/Oz5;

    if-eqz v2, :cond_125

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfv;

    check-cast v1, LX/Oz5;

    iget-object v0, v1, LX/Oz5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Oz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oz0;->A00:Ljava/lang/String;

    :goto_62
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Nfv;->A04(LX/Nfv;LX/PSF;)V

    :cond_124
    :goto_63
    iget-object v0, v3, LX/Nfv;->A03:LX/0T4;

    :goto_64
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v1, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    sget-object v0, LX/OzA;->A00:LX/OzA;

    :goto_65
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_125
    instance-of v2, v1, LX/Oz2;

    if-eqz v2, :cond_127

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfv;

    iget-object v0, v3, LX/Nfv;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_126

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_126
    const/4 v0, 0x0

    iput-object v0, v3, LX/Nfv;->A00:Landroid/app/AlertDialog;

    new-instance v1, LX/Oyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_62

    :cond_127
    instance-of v2, v1, LX/Oz6;

    if-eqz v2, :cond_129

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfv;

    check-cast v1, LX/Oz6;

    iget v2, v1, LX/Oz6;->A00:I

    iget-object v0, v3, LX/Nfv;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_128

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_128
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_124

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/OAt;->A00(Landroid/content/Context;IZ)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v3, LX/Nfv;->A00:Landroid/app/AlertDialog;

    goto :goto_63

    :cond_129
    instance-of v2, v1, LX/Oz8;

    if-eqz v2, :cond_12c

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfv;

    iget-object v0, v3, LX/Nfv;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_12a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_12a
    const/4 v8, 0x0

    iput-object v8, v3, LX/Nfv;->A00:Landroid/app/AlertDialog;

    iget-object v0, v3, LX/Nfv;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_12b

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_12b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_124

    const/16 v0, 0x2b

    new-instance v4, LX/VpG;

    invoke-direct {v4, v3, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/PVG;->A00:LX/Oty;

    const v0, 0x7f141b6a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f14338d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x104000a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ob7;->A00:LX/Ob7;

    new-instance v7, LX/OLI;

    invoke-direct {v7, v0, v1}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual/range {v5 .. v10}, LX/Oty;->A00(Landroid/content/Context;LX/OLI;LX/OLI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/ObB;

    invoke-direct {v0, v4, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iput-object v2, v3, LX/Nfv;->A01:Landroid/app/Dialog;

    goto/16 :goto_63

    :cond_12c
    instance-of v2, v1, LX/Oz3;

    if-eqz v2, :cond_12d

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfv;

    check-cast v1, LX/Oz3;

    iget-object v1, v1, LX/Oz3;->A00:Ljava/lang/String;

    const-string v0, "https://www.facebook.com/profile.php?id="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_63

    :cond_12d
    instance-of v2, v1, LX/Oz4;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfv;

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuN;

    iget-object v2, v0, LX/OuN;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_124

    check-cast v1, LX/Oz4;

    iget-object v0, v1, LX/Oz4;->A00:Ljava/util/List;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_63

    :pswitch_50
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12f

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v7, v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v7, :cond_12f

    iget-boolean v2, v7, LX/O3a;->A07:Z

    if-eqz v2, :cond_12f

    iget-boolean v2, v7, LX/O3a;->A06:Z

    if-nez v2, :cond_12f

    iget v2, v7, LX/O3a;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/O3a;->A00:I

    iget-boolean v2, v7, LX/O3a;->A05:Z

    if-nez v2, :cond_12e

    iput-boolean v3, v7, LX/O3a;->A05:Z

    iget-object v4, v7, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x30893726

    const-string v2, "first_suggestion_received"

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_12e
    iget-object v6, v7, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x30893726

    iget v4, v7, LX/O3a;->A00:I

    const-string v3, "chunk_"

    const-string v2, "_received"

    invoke-static {v3, v2, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_12f
    iget-object v0, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v12, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_130
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/MoO;

    iget-object v9, v10, LX/MoO;->A04:LX/OTe;

    iget-object v0, v9, LX/OTe;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_131
    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/hRI;

    iget-object v2, v0, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_131

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_131

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_132
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hRI;

    iget-object v0, v0, LX/hRI;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v5}, LX/MnD;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_67

    :cond_133
    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_68
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hRI;

    iget-object v0, v0, LX/hRI;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :cond_134
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_69
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hRI;

    iget-object v5, v6, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_135

    iget-object v4, v6, LX/hRI;->A03:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRI;

    if-eqz v0, :cond_135

    iget-object v0, v0, LX/hRI;->A0C:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/hRI;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/hRI;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/hRI;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/hRI;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v2, v6, LX/hRI;->A00:J

    iget-object v0, v6, LX/hRI;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/hRI;->A06:Ljava/lang/String;

    iget-object v14, v6, LX/hRI;->A0A:Ljava/lang/String;

    iget-object v13, v6, LX/hRI;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/hRI;->A0B:Ljava/util/List;

    new-instance v6, LX/hRI;

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-wide/from16 v30, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v24, v17

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v31}, LX/hRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    :cond_135
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_136
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_137
    :goto_6a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/hRI;

    iget-object v2, v0, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_137

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_138
    invoke-static {v5, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-boolean v3, v9, LX/OTe;->A03:Z

    iget-boolean v2, v9, LX/OTe;->A02:Z

    iget-object v0, v9, LX/OTe;->A00:LX/hRI;

    invoke-static {v0, v4, v3, v2}, LX/OTe;->A00(LX/hRI;Ljava/util/List;ZZ)LX/OTe;

    move-result-object v2

    const v0, 0x7ffbf

    invoke-static {v2, v10, v0}, LX/MoO;->A02(LX/OTe;LX/MoO;I)LX/MoO;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_130

    goto/16 :goto_0

    :pswitch_51
    check-cast v1, LX/OLP;

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/NkI;

    iget-object v2, v1, LX/OLP;->A00:LX/Nuy;

    instance-of v0, v2, LX/NjO;

    if-eqz v0, :cond_13e

    const/4 v5, 0x1

    :goto_6b
    iget-boolean v0, v4, LX/NkI;->A00:Z

    if-nez v0, :cond_139

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/NkI;->A00:Z

    invoke-static {v4}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v0

    iget-object v0, v0, LX/NkP;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OuB;

    iget-object v3, v0, LX/OuB;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/O45;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/O45;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_139
    invoke-static {v4}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    :cond_13a
    invoke-static {v4}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v0

    iget-boolean v2, v1, LX/OLP;->A01:Z

    invoke-virtual {v0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_13b

    if-eqz v2, :cond_13d

    sget-object v0, LX/WmO;->A05:LX/WmO;

    :goto_6c
    const/4 v6, 0x0

    new-instance v7, LX/XOB;

    invoke-direct {v7, v0}, LX/XOB;-><init>(LX/WmO;)V

    new-instance v5, LX/Vx3;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    iget-object v0, v1, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0, v5}, LX/Yob;->GlO(LX/Vx3;)V

    :cond_13b
    invoke-static {v4}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v0

    invoke-virtual {v0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_13c

    sget-object v0, LX/W24;->A05:LX/W24;

    :goto_6d
    const/4 v3, 0x0

    new-instance v6, LX/W2A;

    invoke-direct {v6, v0}, LX/W2A;-><init>(LX/W24;)V

    new-instance v2, LX/Vx3;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    iget-object v0, v1, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0, v2}, LX/Yob;->GlO(LX/Vx3;)V

    goto/16 :goto_0

    :cond_13c
    sget-object v0, LX/W24;->A04:LX/W24;

    goto :goto_6d

    :cond_13d
    sget-object v0, LX/WmO;->A04:LX/WmO;

    goto :goto_6c

    :cond_13e
    instance-of v0, v2, LX/NjQ;

    if-eqz v0, :cond_13a

    const/4 v5, 0x0

    goto/16 :goto_6b

    :pswitch_52
    check-cast v1, LX/PSK;

    iget-object v6, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nkw;

    iget-object v5, v6, LX/Nkw;->A00:LX/OSd;

    invoke-virtual {v6}, LX/OZd;->A0K()LX/OKo;

    const/16 v0, 0x14

    new-instance v4, LX/PKn;

    invoke-direct {v4, v6, v0}, LX/PKn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/PNH;

    invoke-direct {v3, v6, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/PKn;

    invoke-direct {v2, v6, v0}, LX/PKn;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v12

    move-object v7, v5

    :goto_6e
    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/OSd;->A00(Landroid/view/View;LX/OSd;LX/PSK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_53
    check-cast v1, LX/OTO;

    iget-object v2, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/OTO;->A00:LX/Nv4;

    instance-of v0, v1, LX/NlM;

    if-nez v0, :cond_13f

    instance-of v0, v1, LX/NlP;

    if-eqz v0, :cond_0

    :cond_13f
    invoke-static {v2}, LX/Nkb;->A04(Landroidx/fragment/app/Fragment;)LX/Nkb;

    move-result-object v1

    :goto_6f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_54
    check-cast v1, LX/OTO;

    iget-object v4, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkr;

    iget-object v1, v1, LX/OTO;->A00:LX/Nv4;

    instance-of v0, v1, LX/NlM;

    if-nez v0, :cond_140

    instance-of v0, v1, LX/NlP;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Nkr;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nnh;->A03:LX/Nnh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_140
    :goto_70
    invoke-virtual {v4}, LX/OZd;->A0N()V

    goto/16 :goto_0

    :pswitch_55
    check-cast v1, LX/PSQ;

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    const/16 v2, 0x1b

    new-instance v0, LX/PMl;

    invoke-direct {v0, v3, v2}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x40

    const/4 v10, 0x0

    const-string v8, "TaskLauncher"

    move-object v7, v1

    move-object v9, v0

    goto :goto_71

    :pswitch_56
    check-cast v1, LX/PSQ;

    iget-object v3, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nft;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/Nft;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    const/16 v2, 0xa

    new-instance v0, LX/PNl;

    invoke-direct {v0, v3, v2}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x20

    const/4 v9, 0x0

    const-string v8, "TaskManagementLauncher"

    move-object v7, v1

    move-object v10, v0

    :goto_71
    invoke-static/range {v4 .. v11}, LX/OD8;->A00(Landroid/content/Context;Landroid/view/View;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/PSQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_57
    check-cast v1, LX/OWz;

    iget-boolean v2, v1, LX/OWz;->A06:Z

    iget-object v5, v0, LX/MpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nfw;

    if-eqz v2, :cond_142

    iget v11, v1, LX/OWz;->A00:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/Nfw;->A01:Landroid/app/AlertDialog;

    if-eqz v0, :cond_141

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_141
    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/MnE;->A0i(LX/BMC;)Ljava/lang/Number;

    move-result-object v8

    new-instance v7, Landroid/widget/ProgressBar;

    invoke-direct {v7, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v10, 0x10

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v3

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v2

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v1

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v3

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v2

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v1

    invoke-static {v5, v10}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v6}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/Nfw;->A04(LX/Nfw;I)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9, v8}, LX/MnF;->A0C(Landroid/content/Context;Ljava/lang/Number;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_72
    iput-object v0, v5, LX/Nfw;->A01:Landroid/app/AlertDialog;

    goto/16 :goto_0

    :cond_142
    iget-object v0, v5, LX/Nfw;->A01:Landroid/app/AlertDialog;

    if-eqz v0, :cond_143

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_143
    const/4 v0, 0x0

    goto :goto_72

    :pswitch_58
    invoke-virtual {v0, v4}, LX/MpK;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_144
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_145
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_146
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_147
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_148
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_58
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_33
        :pswitch_34
        :pswitch_36
        :pswitch_35
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_48
        :pswitch_46
        :pswitch_47
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
