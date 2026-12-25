.class public final LX/PGX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/DxS;)V
    .locals 1

    const/4 v0, 0x4

    .line 808714319
    iput v0, p0, LX/PGX;->$t:I

    const/4 v0, 0x0

    .line 808714320
    iput-object v0, p0, LX/PGX;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/PGX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/IiT;LX/PUv;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DsM;)V
    .locals 1

    const/4 v0, 0x3

    .line 540279603
    iput v0, p0, LX/PGX;->$t:I

    .line 540279604
    iput-object p5, p0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PGX;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PGX;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PGX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PGX;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PGX;->$t:I

    iput-object p2, p0, LX/PGX;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/PGX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PGX;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PGX;->A09:Ljava/lang/Object;

    iget-object v1, p0, LX/PGX;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/PGX;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PGX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGX;->A09:Ljava/lang/Object;

    iget-object v1, p0, LX/PGX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PGX;->A09:Ljava/lang/Object;

    iget-object v1, p0, LX/PGX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/PGX;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PGX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    new-instance v3, LX/PGX;

    invoke-direct {v3, v0, p2}, LX/PGX;-><init>(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)V

    iput-object p1, v3, LX/PGX;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v8, p0, LX/PGX;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/PGX;->A03:Ljava/lang/Object;

    check-cast v5, LX/PUv;

    iget-object v4, p0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v4, LX/IiT;

    iget-object v10, p0, LX/PGX;->A06:Ljava/lang/Object;

    check-cast v10, LX/DsM;

    iget-object v9, p0, LX/PGX;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/PGX;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/PGX;

    invoke-direct/range {v3 .. v10}, LX/PGX;-><init>(LX/IiT;LX/PUv;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    iput-object p1, v3, LX/PGX;->A07:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    new-instance v3, LX/PGX;

    invoke-direct {v3, p2, v0}, LX/PGX;-><init>(LX/4I3;LX/DxS;)V

    :goto_1
    iput-object p1, v3, LX/PGX;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/PGX;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGX;->A00:I

    const-string v7, "MDCoreThreadListSubscriptionImpl"

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_f

    iget-object v6, v0, LX/PGX;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v9, v0, LX/PGX;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v0, LX/PGX;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object v6, v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    sget-object v4, LX/Np8;->A02:LX/Np8;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/PGX;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/PGX;->A08:Ljava/lang/Object;

    iput v3, v0, LX/PGX;->A00:I

    invoke-virtual {v5, v4, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02(LX/Np8;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v6, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v4, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v2, "pagination job running for folder: "

    invoke-static {v2, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " and tag: "

    invoke-static {v5, v2, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v7, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v2, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v2, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_4
    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v5, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v1, "pagination job finished for "

    invoke-static {v1, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v7, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-static {v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    const/4 v4, 0x1

    :goto_2
    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    const/4 v3, 0x0

    :goto_3
    iget-object v5, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFq;

    iget-object v0, v0, LX/OFq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFq;

    iget-boolean v1, v1, LX/OFq;->A01:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFq;

    iget-boolean v1, v1, LX/OFq;->A02:Z

    if-nez v1, :cond_b

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    new-instance v0, LX/OFq;

    invoke-direct {v0, v1, v4, v3}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_0
    iget v1, v0, LX/PGX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_14

    iget-object v3, v0, LX/PGX;->A03:Ljava/lang/Object;

    check-cast v3, LX/20w;

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    iput-boolean v2, v3, LX/20w;->element:Z

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v2, 0x0

    goto :goto_5

    :goto_7
    if-eqz v2, :cond_13

    const-string v0, "abandoned"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_8

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_15
    invoke-static {v4}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v3

    :try_start_1
    const-string v0, "viewEntries"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "VistaViewGroupTarget"

    const-string v0, "Error in updateAsync"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-boolean v0, v3, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v14, v0, LX/PGX;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGX;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_17

    iget-object v13, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v13, LX/20w;

    iget-object v10, v0, LX/PGX;->A08:Ljava/lang/Object;

    check-cast v10, LX/OW1;

    :try_start_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGX;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OW1;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    iget-object v3, v0, LX/PGX;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUv;

    iget-object v1, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v1, LX/IiT;

    invoke-interface {v3, v1, v10}, LX/PUv;->Eiu(LX/IiT;LX/OW1;)V

    :try_start_3
    iget-object v3, v0, LX/PGX;->A06:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v8, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v8, LX/IiT;

    iget-object v9, v0, LX/PGX;->A03:Ljava/lang/Object;

    check-cast v9, LX/PUv;

    iget-object v12, v0, LX/PGX;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/PGX;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    new-instance v6, LX/SKm;

    invoke-direct/range {v6 .. v14}, LX/SKm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGX;->A07:Ljava/lang/Object;

    iput-object v10, v0, LX/PGX;->A08:Ljava/lang/Object;

    iput-object v13, v0, LX/PGX;->A09:Ljava/lang/Object;

    iput v5, v0, LX/PGX;->A00:I

    invoke-interface {v3, v6, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_19
    :goto_a
    iget-boolean v1, v13, LX/20w;->element:Z

    if-nez v1, :cond_46

    iget-object v4, v0, LX/PGX;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUv;

    const-string v3, "MissingFinalResult"

    iget v2, v10, LX/OW1;->A02:I

    iget v1, v10, LX/OW1;->A05:I

    iget-object v0, v10, LX/OW1;->A0F:Ljava/lang/String;

    invoke-static {v10, v0, v3, v2, v1}, LX/OW1;->A01(LX/OW1;Ljava/lang/String;Ljava/lang/String;II)LX/OW1;

    move-result-object v0

    invoke-interface {v4, v0}, LX/PUv;->Eit(LX/OW1;)V

    goto/16 :goto_1a

    :catchall_1
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v5

    iget-boolean v1, v13, LX/20w;->element:Z

    if-nez v1, :cond_1d

    invoke-static {v2}, LX/OZL;->A05(Ljava/lang/Throwable;)Z

    move-result v1

    iget-object v4, v0, LX/PGX;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUv;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/OZL;->A03(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget v2, v10, LX/OW1;->A02:I

    iget v1, v10, LX/OW1;->A05:I

    iget-object v0, v10, LX/OW1;->A0F:Ljava/lang/String;

    invoke-static {v10, v0, v3, v2, v1}, LX/OW1;->A01(LX/OW1;Ljava/lang/String;Ljava/lang/String;II)LX/OW1;

    move-result-object v0

    invoke-interface {v4, v0}, LX/PUv;->Eit(LX/OW1;)V

    throw v5

    :cond_1a
    const-string v3, "MissingFinalResult"

    goto :goto_b

    :cond_1b
    invoke-static {v10, v2}, LX/OZL;->A02(LX/OW1;Ljava/lang/Throwable;)LX/OW1;

    move-result-object v0

    invoke-interface {v4, v0}, LX/PUv;->Eir(LX/OW1;)V

    throw v5

    :cond_1c
    instance-of v1, v4, LX/6SK;

    if-nez v1, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    :cond_1d
    throw v5

    :cond_1e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v3, v5

    :cond_1f
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2NT;

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v4

    iget-object v1, v11, LX/2NT;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/2Ho;->A0I(Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    iput-object v6, v0, LX/PGX;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object v9, v0, LX/PGX;->A07:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A08:Ljava/lang/Object;

    iput v10, v0, LX/PGX;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_24

    return-object v2

    :cond_20
    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v3, :cond_2d

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/NZB;->A00:LX/NZB;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-virtual {v1, v8}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A05(LX/O7r;)V

    :cond_21
    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0M:LX/4OK;

    sget-object v1, LX/NmR;->A02:LX/NmR;

    iput-object v6, v0, LX/PGX;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A07:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A08:Ljava/lang/Object;

    iput v7, v0, LX/PGX;->A00:I

    invoke-interface {v3, v1, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_22

    return-object v2

    :pswitch_2
    iget-object v6, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGX;->A00:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_25

    if-eq v1, v9, :cond_26

    if-eq v1, v10, :cond_23

    if-ne v1, v7, :cond_29

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v1, v6, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1a

    :cond_23
    iget-object v9, v0, LX/PGX;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v0, LX/PGX;->A06:Ljava/lang/Object;

    check-cast v3, LX/YxC;

    iget-object v8, v0, LX/PGX;->A02:Ljava/lang/Object;

    check-cast v8, LX/O7r;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    if-eqz v4, :cond_2a

    check-cast v4, LX/Zz2;

    instance-of v1, v4, LX/YxC;

    if-eqz v1, :cond_1c

    move-object v3, v4

    check-cast v3, LX/YxC;

    goto/16 :goto_c

    :cond_25
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O7r;

    instance-of v1, v8, LX/NZ9;

    if-eqz v1, :cond_46

    iget-object v3, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    sget-object v1, LX/NZB;->A00:LX/NZB;

    invoke-virtual {v3, v1}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A05(LX/O7r;)V

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iput-object v6, v0, LX/PGX;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput v9, v0, LX/PGX;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A01(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_27

    return-object v2

    :cond_26
    iget-object v8, v0, LX/PGX;->A02:Ljava/lang/Object;

    check-cast v8, LX/O7r;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/Zz2;

    instance-of v1, v4, LX/6SK;

    if-eqz v1, :cond_2b

    check-cast v4, LX/6SK;

    iget-object v1, v4, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v1, LX/NvO;

    iget-object v1, v1, LX/NvO;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/2NT;

    iget-object v3, v1, LX/2NT;->A00:LX/Yqb;

    sget-object v1, LX/Yqb;->A0G:LX/Yqb;

    if-ne v3, v1, :cond_28

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2b
    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    instance-of v0, v4, LX/YxC;

    if-eqz v0, :cond_2c

    check-cast v4, LX/YxC;

    if-eqz v4, :cond_2c

    iget-object v0, v4, LX/YxC;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_2e

    :cond_2c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_e

    :cond_2d
    iget-object v0, v3, LX/YxC;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_2e

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :cond_2e
    :goto_e
    invoke-static {v1, v0}, LX/O7r;->A00(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Ljava/lang/Exception;)V

    goto/16 :goto_1a

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGX;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4b

    if-eq v1, v8, :cond_43

    if-eq v1, v9, :cond_30

    if-ne v1, v10, :cond_4c

    iget-object v12, v0, LX/PGX;->A08:Ljava/lang/Object;

    check-cast v12, LX/OKA;

    iget-object v5, v0, LX/PGX;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Ljava/util/List;

    invoke-static {v12, v5, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A06(LX/OKA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;Ljava/util/List;)V

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;)Ljava/util/List;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    iget-object v1, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v1, LX/XMa;

    iput-object v12, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/PGX;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/PGX;->A08:Ljava/lang/Object;

    iput v8, v0, LX/PGX;->A00:I

    invoke-virtual {v3, v1, v12, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A05(LX/XMa;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_44

    return-object v2

    :pswitch_4
    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    iget-object v3, v0, LX/PGX;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/PGX;->A00:I

    const/16 v25, 0x0

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_1

    :cond_30
    :pswitch_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_6
    iget-object v5, v0, LX/PGX;->A04:Ljava/lang/Object;

    check-cast v5, LX/OMx;

    goto/16 :goto_17

    :pswitch_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v5, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00()Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_10
    iget-object v4, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    invoke-virtual {v4, v5}, LX/OLj;->A00(Ljava/lang/String;)LX/OMx;

    move-result-object v5

    if-nez v5, :cond_34

    iget-object v4, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v14, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v4, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v12, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v13, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v11, LX/PGg;

    move/from16 v18, v6

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LX/PGg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v11}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v4

    iput-object v3, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGX;->A00:I

    invoke-static {v0, v4}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_32

    return-object v1

    :cond_31
    iget-object v4, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :pswitch_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, LX/OST;

    iget-object v5, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v5, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    iget-object v4, v4, LX/OST;->A02:Ljava/util/List;

    invoke-virtual {v5, v4}, LX/OLj;->A02(Ljava/util/List;)V

    iget-object v8, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OMx;

    iget-object v6, v4, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_11
    check-cast v5, LX/OMx;

    :cond_34
    if-eqz v5, :cond_46

    iget-object v6, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v4, v5, LX/OMx;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_38

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v6, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2IX;

    iget-object v6, v5, LX/OMx;->A0S:Ljava/util/List;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v10, v5, LX/OMx;->A0H:Ljava/lang/String;

    invoke-static {v7}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v6

    goto :goto_12

    :cond_35
    move-object/from16 v5, v25

    goto :goto_11

    :goto_12
    :try_start_5
    iget-object v6, v6, LX/RXm;->A08:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/NcD;

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v7, LX/Omm;

    invoke-direct/range {v7 .. v13}, LX/Omm;-><init>(LX/NcD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v9, v6, v7, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v9}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OEk;

    iget-object v2, v6, LX/OEk;->A01:Ljava/lang/Number;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_13
    iget-object v2, v6, LX/OEk;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_14

    :cond_36
    const-wide/16 v9, -0x1

    goto :goto_13

    :cond_37
    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_14
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    goto :goto_15

    :cond_38
    const/4 v7, 0x0

    :goto_15
    iget-object v6, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v6, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04:LX/13Y;

    invoke-static {v6}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v8

    if-nez v7, :cond_39

    const-string v4, "optimistic thread creation failed"

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/OZy;->A07:Z

    const-string v2, "thread_creation_failed"

    invoke-virtual {v8, v2, v4}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x10ea21f7

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v2, v4}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    sget-object v5, LX/Oi8;->A00:LX/Oi8;

    const/4 v4, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v6, LX/OST;

    invoke-direct {v6, v5, v4, v2}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A05:Ljava/lang/Object;

    const/4 v2, 0x2

    :goto_16
    iput v2, v0, LX/PGX;->A00:I

    invoke-interface {v3, v6, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_39
    xor-int/lit8 v7, v2, 0x1

    xor-int/lit8 v6, v7, 0x1

    iget-object v2, v8, LX/OZy;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v6}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v2

    iput-object v2, v8, LX/OZy;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v2, "is_newly_created_thread"

    invoke-virtual {v8, v2, v6}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v7, :cond_3b

    const-wide/16 v6, -0x1

    cmp-long v2, v9, v6

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v13, LX/OiC;->A00:LX/OiC;

    invoke-static {v9, v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v26

    const/4 v12, 0x0

    iget-object v2, v5, LX/OMx;->A0I:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v5, LX/OMx;->A05:Landroid/net/Uri;

    move-object/from16 v64, v2

    iget-object v2, v5, LX/OMx;->A03:Landroid/net/Uri;

    move-object/from16 v63, v2

    iget-object v2, v5, LX/OMx;->A02:Landroid/net/Uri;

    move-object/from16 v62, v2

    iget-object v2, v5, LX/OMx;->A0H:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v5, LX/OMx;->A0K:Ljava/lang/String;

    move-object/from16 v31, v2

    iget v2, v5, LX/OMx;->A01:I

    move/from16 v48, v2

    iget-boolean v2, v5, LX/OMx;->A0d:Z

    move/from16 v50, v2

    iget-boolean v2, v5, LX/OMx;->A0Z:Z

    move/from16 v51, v2

    iget-object v2, v5, LX/OMx;->A0A:LX/OK3;

    move-object/from16 v61, v2

    iget-object v2, v5, LX/OMx;->A0L:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v5, LX/OMx;->A08:LX/Nre;

    move-object/from16 v60, v2

    iget-object v2, v5, LX/OMx;->A0E:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v5, LX/OMx;->A0J:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v5, LX/OMx;->A0P:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v5, LX/OMx;->A0Q:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v5, LX/OMx;->A0R:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v5, LX/OMx;->A0F:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v5, LX/OMx;->A0G:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v5, LX/OMx;->A0M:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v5, LX/OMx;->A0N:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v5, LX/OMx;->A0O:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-boolean v2, v5, LX/OMx;->A0f:Z

    move/from16 v25, v2

    iget-boolean v2, v5, LX/OMx;->A0e:Z

    move/from16 v23, v2

    iget-object v2, v5, LX/OMx;->A0T:Ljava/util/List;

    move-object/from16 v21, v2

    iget v2, v5, LX/OMx;->A00:I

    move/from16 v20, v2

    iget-object v2, v5, LX/OMx;->A0S:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v5, LX/OMx;->A0U:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v2, v5, LX/OMx;->A09:LX/Nrf;

    move-object/from16 v24, v2

    iget-object v2, v5, LX/OMx;->A07:LX/Ije;

    move-object/from16 v22, v2

    iget-boolean v2, v5, LX/OMx;->A0a:Z

    move/from16 v17, v2

    iget-boolean v15, v5, LX/OMx;->A0b:Z

    iget-object v14, v5, LX/OMx;->A06:Landroid/net/Uri;

    iget-object v11, v5, LX/OMx;->A04:Landroid/net/Uri;

    iget-object v10, v5, LX/OMx;->A0W:LX/0Cn;

    iget-object v9, v5, LX/OMx;->A0V:LX/0Cn;

    iget-object v8, v5, LX/OMx;->A0C:Ljava/lang/Integer;

    iget-boolean v7, v5, LX/OMx;->A0Y:Z

    iget-boolean v6, v5, LX/OMx;->A0c:Z

    iget-boolean v2, v5, LX/OMx;->A0X:Z

    iget-boolean v5, v5, LX/OMx;->A0g:Z

    new-instance v16, LX/OMx;

    move-object/from16 v27, v8

    move-object/from16 v29, v4

    move-object/from16 v43, v21

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move/from16 v49, v20

    move/from16 v52, v25

    move/from16 v53, v23

    move/from16 v54, v17

    move/from16 v55, v15

    move/from16 v56, v7

    move/from16 v57, v6

    move/from16 v58, v2

    move/from16 v59, v5

    move-object/from16 v17, v64

    move-object/from16 v18, v63

    move-object/from16 v19, v62

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v23, v60

    move-object/from16 v25, v61

    invoke-direct/range {v16 .. v59}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/OST;

    invoke-direct {v6, v13, v12, v2}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    iput-object v12, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/PGX;->A05:Ljava/lang/Object;

    const/4 v2, 0x3

    goto/16 :goto_16

    :cond_3b
    iget-object v2, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v4

    const-string v2, "thread_creation_start"

    invoke-virtual {v4, v2}, LX/OZy;->A09(Ljava/lang/String;)V

    iget-object v4, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    :try_start_6
    iput-object v3, v0, LX/PGX;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/PGX;->A06:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/PGX;->A00:I

    invoke-static {v5, v4, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3c

    goto/16 :goto_1c

    :goto_17
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_18
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_3e

    iget-object v2, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/OZy;->A07:Z

    if-nez v4, :cond_3d

    const-string v4, ""

    :cond_3d
    const-string v2, "thread_creation_failed"

    invoke-virtual {v5, v2, v4}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x10ea21f7

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v4}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    sget-object v5, LX/Oi8;->A00:LX/Oi8;

    const/4 v4, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v6, LX/OST;

    invoke-direct {v6, v5, v4, v2}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/PGX;->A07:Ljava/lang/Object;

    const/4 v2, 0x5

    goto/16 :goto_16

    :cond_3e
    instance-of v2, v4, LX/04R;

    if-nez v2, :cond_3f

    move-object/from16 v25, v4

    :cond_3f
    check-cast v25, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v25, :cond_46

    iget-object v2, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    invoke-virtual {v2}, LX/OZy;->A07()V

    const/4 v14, 0x0

    iget-object v2, v5, LX/OMx;->A0I:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v5, LX/OMx;->A0D:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v5, LX/OMx;->A05:Landroid/net/Uri;

    move-object/from16 v61, v2

    iget-object v2, v5, LX/OMx;->A03:Landroid/net/Uri;

    move-object/from16 v60, v2

    iget-object v2, v5, LX/OMx;->A02:Landroid/net/Uri;

    move-object/from16 v59, v2

    iget-object v2, v5, LX/OMx;->A0H:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v5, LX/OMx;->A0K:Ljava/lang/String;

    move-object/from16 v30, v2

    iget v2, v5, LX/OMx;->A01:I

    move/from16 v47, v2

    iget-boolean v2, v5, LX/OMx;->A0d:Z

    move/from16 v49, v2

    iget-boolean v2, v5, LX/OMx;->A0Z:Z

    move/from16 v50, v2

    iget-object v2, v5, LX/OMx;->A0A:LX/OK3;

    move-object/from16 v24, v2

    iget-object v2, v5, LX/OMx;->A0L:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v5, LX/OMx;->A08:LX/Nre;

    move-object/from16 v22, v2

    iget-object v2, v5, LX/OMx;->A0E:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v5, LX/OMx;->A0J:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v5, LX/OMx;->A0P:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v5, LX/OMx;->A0Q:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v5, LX/OMx;->A0R:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v5, LX/OMx;->A0F:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v5, LX/OMx;->A0G:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v5, LX/OMx;->A0M:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v5, LX/OMx;->A0N:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v5, LX/OMx;->A0O:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-boolean v2, v5, LX/OMx;->A0f:Z

    move/from16 v51, v2

    iget-boolean v2, v5, LX/OMx;->A0e:Z

    move/from16 v52, v2

    iget-object v2, v5, LX/OMx;->A0T:Ljava/util/List;

    move-object/from16 v42, v2

    iget v2, v5, LX/OMx;->A00:I

    move/from16 v48, v2

    iget-object v2, v5, LX/OMx;->A0S:Ljava/util/List;

    move-object/from16 v43, v2

    iget-object v2, v5, LX/OMx;->A0U:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v2, v5, LX/OMx;->A09:LX/Nrf;

    move-object/from16 v17, v2

    iget-object v2, v5, LX/OMx;->A07:LX/Ije;

    move-object/from16 v16, v2

    iget-boolean v15, v5, LX/OMx;->A0a:Z

    iget-boolean v13, v5, LX/OMx;->A0b:Z

    iget-object v12, v5, LX/OMx;->A06:Landroid/net/Uri;

    iget-object v11, v5, LX/OMx;->A04:Landroid/net/Uri;

    iget-object v10, v5, LX/OMx;->A0W:LX/0Cn;

    iget-object v9, v5, LX/OMx;->A0V:LX/0Cn;

    iget-object v8, v5, LX/OMx;->A0C:Ljava/lang/Integer;

    iget-boolean v7, v5, LX/OMx;->A0Y:Z

    iget-boolean v6, v5, LX/OMx;->A0c:Z

    iget-boolean v4, v5, LX/OMx;->A0X:Z

    iget-boolean v5, v5, LX/OMx;->A0g:Z

    new-instance v2, LX/OMx;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v16

    move-object/from16 v23, v17

    move-object/from16 v26, v8

    move-object/from16 v44, v18

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move/from16 v53, v15

    move/from16 v54, v13

    move/from16 v55, v7

    move/from16 v56, v6

    move/from16 v57, v4

    move/from16 v58, v5

    move-object v15, v2

    move-object/from16 v16, v61

    move-object/from16 v17, v60

    move-object/from16 v18, v59

    invoke-direct/range {v15 .. v58}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    iget-object v4, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v4, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    invoke-virtual {v4, v2}, LX/OLj;->A01(LX/OMx;)V

    iget-object v4, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v9, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A09:LX/BqS;

    iget-object v8, v0, LX/PGX;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    :cond_40
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/OST;

    iget-object v4, v11, LX/OST;->A02:Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OMx;

    iget-object v5, v6, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    move-object v6, v2

    :cond_41
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_42
    iget-object v6, v11, LX/OST;->A00:LX/PQi;

    iget-object v5, v11, LX/OST;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/OST;

    invoke-direct {v4, v6, v5, v7}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v10, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v4, LX/OiC;->A00:LX/OiC;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/OST;

    invoke-direct {v6, v4, v14, v2}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    iput-object v14, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v14, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v14, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v14, v0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object v14, v0, LX/PGX;->A07:Ljava/lang/Object;

    iput-object v14, v0, LX/PGX;->A08:Ljava/lang/Object;

    const/4 v2, 0x6

    goto/16 :goto_16

    :cond_43
    iget-object v12, v0, LX/PGX;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v4}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_44
    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03:LX/XMa;

    iget-object v1, v0, LX/PGX;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    instance-of v1, v5, LX/04R;

    if-eqz v1, :cond_45

    move-object v5, v7

    :cond_45
    check-cast v5, LX/OKM;

    if-nez v5, :cond_48

    iget-object v3, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v1, :cond_47

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v1, v0, LX/OKf;->A04:LX/BqS;

    sget-object v0, LX/NpB;->A05:LX/NpB;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_46
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_47
    const/4 v1, 0x0

    iput-object v1, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput v9, v0, LX/PGX;->A00:I

    invoke-static {v3, v0, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    return-object v2

    :cond_48
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_49
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/OKM;->A04:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4a
    iget-object v6, v5, LX/OKM;->A03:Ljava/util/List;

    iget-object v5, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v12}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v12, LX/OKA;

    invoke-direct {v12, v11, v6, v4, v1}, LX/OKA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0C:LX/j4H;

    iput-object v3, v0, LX/PGX;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PGX;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/PGX;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/PGX;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/PGX;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/PGX;->A07:Ljava/lang/Object;

    iput-object v12, v0, LX/PGX;->A08:Ljava/lang/Object;

    iput v10, v0, LX/PGX;->A00:I

    invoke-static {v11, v6, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSourceKt;->A00(Ljava/util/List;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v2, :cond_2f

    return-object v2

    :cond_4b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_f

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_1c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
