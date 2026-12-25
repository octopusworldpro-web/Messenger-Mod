.class public final LX/Mni;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Mni;->$t:I

    iput-object p1, p0, LX/Mni;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/Mni;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Q8;

    iget-object v0, v0, LX/5Q8;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5QD;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/5QD;->A00:LX/PUD;

    const-class v0, LX/5QE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v1, 0x6d

    new-instance v0, LX/VUS;

    invoke-direct {v0, v4, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/PUD;->GgY(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Nkd;

    invoke-direct {v0}, LX/Nkd;-><init>()V

    iput-object v1, v0, LX/Nkd;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, LX/20g;

    invoke-static {v0}, LX/20g;->A00(LX/20g;)Landroid/os/Vibrator;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, LX/OQz;

    iget-object v0, v1, LX/OQz;->A01:LX/OE0;

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/OQz;->A02:LX/OEF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OE0;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v2, LX/OQz;

    iget-object v0, v2, LX/OQz;->A01:LX/OE0;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/OQz;->A02:LX/OEF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OE0;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v2, LX/OQz;->A00:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A02:LX/DxS;

    const/4 v3, 0x0

    const/4 v4, 0x3

    new-instance v1, LX/PGF;

    invoke-direct/range {v1 .. v6}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, LX/OQz;

    iget-object v3, v0, LX/OQz;->A00:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    if-eqz v3, :cond_a

    :try_start_0
    invoke-static {v3}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A05(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A02:LX/DxS;

    const/16 v0, 0x30

    invoke-static {v3, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A02:LX/DxS;

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    invoke-static {v0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, LX/3iX;

    iget-object v1, v0, LX/3iX;->A03:LX/3Ap;

    const v0, 0x38064

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, LX/3iX;

    iget-object v1, v0, LX/3iX;->A03:LX/3Ap;

    const v0, 0x38065

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3gu;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0B:LX/25J;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081093a016b4067L    # 4.065939233821267E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01314051L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3gu;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A05:LX/25J;

    :goto_0
    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/Not;->A00:LX/Not;

    invoke-virtual {v4}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    new-instance v3, LX/OJk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/OJk;->A01:LX/1Cr;

    iput-object v1, v3, LX/OJk;->A00:LX/Not;

    iput-object v2, v3, LX/OJk;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/3gu;->A01:LX/4Px;

    const/4 v1, 0x1

    new-instance v0, LX/P6I;

    invoke-direct {v0, v3, v5, v1}, LX/P6I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/4Px;->B08(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iget-object v5, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v5, LX/5Q8;

    goto :goto_1

    :pswitch_e
    iget-object v5, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v5, LX/5Q8;

    invoke-static {v5}, LX/5Q8;->A01(LX/5Q8;)LX/5Oc;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/5Oc;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v4, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v3

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/5Q8;->A04:LX/PRU;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, "mdcore/bootstrap/mutation_manager_deferred_start"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerDeferredStartSpan;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "MDCore_mutationManager_deferredStart"

    invoke-static {v1, v3, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v5}, LX/5Q8;->A01(LX/5Q8;)LX/5Oc;

    move-result-object v0

    invoke-virtual {v0}, LX/5Oc;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerDeferredStartSpan;

    invoke-direct {v0, v2, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :goto_1
    invoke-static {v5}, LX/5Q8;->A03(LX/5Q8;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerDeferredStartSpan;

    invoke-direct {v0, v2, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_f
    iget-object v2, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0B:LX/OQZ;

    iget-object v1, v0, LX/OQZ;->A01:LX/OGx;

    iget-boolean v0, v1, LX/OGx;->A08:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/OGx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/OGx;->A03:Ljava/lang/Integer;

    :cond_5
    iget-object v3, v2, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A09:LX/OWW;

    invoke-virtual {v3}, LX/OWW;->A01()LX/O3g;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/OWW;->A00:LX/Nmf;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/O3g;->A00:LX/Nmf;

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    sget-object v2, LX/OWW;->A07:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nmf;

    iput-object v0, v3, LX/OWW;->A00:LX/Nmf;

    invoke-static {v3}, LX/OWW;->A00(LX/OWW;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v4, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0B:LX/OQZ;

    iget-object v3, v0, LX/OQZ;->A01:LX/OGx;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/OGx;->A07:Z

    iget-object v1, v3, LX/OGx;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/OGx;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v12, 0x0

    iput-boolean v12, v3, LX/OGx;->A08:Z

    iput-boolean v12, v3, LX/OGx;->A06:Z

    const/4 v7, 0x0

    iput-object v7, v3, LX/OGx;->A03:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A09:LX/OWW;

    invoke-virtual {v0}, LX/OWW;->A01()LX/O3g;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A09:LX/OWW;

    iget-boolean v0, v1, LX/OWW;->A04:Z

    if-nez v0, :cond_a

    iput-boolean v2, v1, LX/OWW;->A04:Z

    invoke-static {v1}, LX/OWW;->A00(LX/OWW;)V

    if-eqz v3, :cond_7

    :try_start_4
    iget-object v0, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v15, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v17, "msgr_marketplace_muse_promo_dismiss"

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A03(LX/0bk;)LX/2Sn;

    move-result-object v0

    const/16 v18, 0xa

    new-instance v13, LX/VSo;

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v13}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to log the Muse promo to Silverstone"

    const-string v0, "MarketplaceInboxMusePromoViewBinder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/O3g;->A09:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/16 v0, 0x56

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "surface"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INBOX_MANAGEMENT"

    const-string v0, "promo_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/NBc;

    sget-object v10, LX/PJP;->A00:LX/PJP;

    const v11, 0x730cdce9

    const-wide v13, 0xbade5a33L

    const-string v6, "MarketplaceMusePromoDismissMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v2, LX/OgT;->A00:LX/OgT;

    sget-object v1, LX/OgC;->A00:LX/OgC;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to send the Muse promo dismissal"

    const-string v0, "MarketplaceMusePromoDismisser"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :pswitch_11
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1t9;

    iget-object v3, v1, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/1t9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/16 v1, 0x11

    new-instance v0, LX/VmY;

    invoke-direct {v0, v3, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/VmY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_12
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnF;->A17(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_14
    iget-object v0, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Wc;

    iget-object v1, v0, LX/2Wc;->A06:LX/24L;

    const v0, 0x380d1

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OZT;->A02:Z

    invoke-static {v1}, LX/OZT;->A02(LX/OZT;)V

    goto :goto_6

    :pswitch_16
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OZT;->A02:Z

    iget-object v0, v1, LX/OZT;->A01:LX/Nyt;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/OZT;->A01(LX/Nyt;LX/OZT;)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v1, LX/Mni;->A00:Ljava/lang/Object;

    check-cast v1, LX/3pg;

    new-instance v0, LX/OhL;

    invoke-direct {v0, v1}, LX/OhL;-><init>(LX/3pg;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
