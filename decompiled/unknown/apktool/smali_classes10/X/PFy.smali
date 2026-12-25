.class public final LX/PFy;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFy;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/PFy;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PFy;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p3, p0, LX/PFy;->A01:J

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJJ)V
    .locals 1

    iput p3, p0, LX/PFy;->$t:I

    iput-object p1, p0, LX/PFy;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/PFy;->A02:J

    iput-wide p6, p0, LX/PFy;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PFy;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-wide v0, p0, LX/PFy;->A01:J

    new-instance v3, LX/PFy;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PFy;-><init>(Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;LX/4I3;J)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v3, LX/PFy;

    invoke-direct {v3, v0, p2}, LX/PFy;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;)V

    check-cast p1, LX/hZ6;

    iget-wide v0, p1, LX/hZ6;->A00:J

    iput-wide v0, v3, LX/PFy;->A01:J

    return-object v3

    :pswitch_1
    iget-object v4, p0, LX/PFy;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/PFy;->A02:J

    iget-wide v9, p0, LX/PFy;->A01:J

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/PFy;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/PFy;->A01:J

    iget-wide v7, p0, LX/PFy;->A02:J

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/PFy;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/PFy;->A01:J

    iget-wide v7, p0, LX/PFy;->A02:J

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/PFy;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/PFy;->A01:J

    iget-wide v7, p0, LX/PFy;->A02:J

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/PFy;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/PFy;->A01:J

    iget-wide v7, p0, LX/PFy;->A02:J

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/PFy;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/PFy;->A01:J

    iget-wide v7, p0, LX/PFy;->A02:J

    const/4 v6, 0x6

    :goto_0
    new-instance v3, LX/PFy;

    invoke-direct/range {v3 .. v10}, LX/PFy;-><init>(Ljava/lang/Object;LX/4I3;IJJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PFy;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/PFy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/hZ6;

    iget-wide v1, p1, LX/hZ6;->A00:J

    check-cast p2, LX/4I3;

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v9, p1

    iget v0, v15, LX/PFy;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const-string v5, "FbnMDCoreContactService"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v1, v15, LX/PFy;->A02:J

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-wide v6, v15, LX/PFy;->A01:J

    sub-long/2addr v1, v6

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A03:Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    iput-wide v1, v15, LX/PFy;->A02:J

    iput v8, v15, LX/PFy;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A02(LX/4I3;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJy;

    iget-object v6, v0, LX/OJy;->A01:Ljava/lang/String;

    iget-wide v3, v0, LX/OJy;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "refreshStaleContacts: refreshing "

    const-string v0, " stale contacts"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v4, v6, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A01:LX/PTY;

    if-eqz v4, :cond_1b

    invoke-static {v7}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A07:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v3, v4, v6, v1, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_8

    if-eq v0, v6, :cond_a

    iget-wide v2, v15, LX/PFy;->A02:J

    iget-wide v0, v15, LX/PFy;->A01:J

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/hZ6;

    iget-wide v4, v9, LX/hZ6;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/hZ6;->A01(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/hZ6;->A01(JJ)J

    move-result-wide v1

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v15, LX/PFy;->A01:J

    iget-object v2, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-wide v0, v15, LX/PFy;->A01:J

    iput v3, v15, LX/PFy;->A00:I

    invoke-virtual {v2, v15, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    return-object v7

    :cond_8
    iget-wide v0, v15, LX/PFy;->A01:J

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/hZ6;

    iget-wide v2, v9, LX/hZ6;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hZ6;->A01(JJ)J

    move-result-wide v4

    iget-object v2, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-wide v0, v15, LX/PFy;->A01:J

    iput-wide v4, v15, LX/PFy;->A02:J

    iput v6, v15, LX/PFy;->A00:I

    invoke-virtual {v2, v15, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->Ap1(LX/4I3;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    return-object v7

    :cond_a
    iget-wide v4, v15, LX/PFy;->A02:J

    iget-wide v0, v15, LX/PFy;->A01:J

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/hZ6;

    iget-wide v2, v9, LX/hZ6;->A00:J

    iget-object v6, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v14, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v4, v5, v2, v3}, LX/hZ6;->A01(JJ)J

    move-result-wide v16

    iput-wide v0, v15, LX/PFy;->A01:J

    iput-wide v2, v15, LX/PFy;->A02:J

    iput v8, v15, LX/PFy;->A00:I

    move-wide/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v5, :cond_f

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/lang/Number;

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_d

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A06:Lkotlin/jvm/functions/Function3;

    iget-wide v0, v15, LX/PFy;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v15, LX/PFy;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput v5, v15, LX/PFy;->A00:I

    invoke-interface {v3, v2, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_c

    return-object v7

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v4, :cond_10

    :try_start_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;)Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    move-result-object v14

    iget-wide v2, v15, LX/PFy;->A01:J

    iget-wide v0, v15, LX/PFy;->A02:J

    iput v4, v15, LX/PFy;->A00:I

    move-wide/from16 v18, v0

    move/from16 v20, v4

    move-wide/from16 v16, v2

    invoke-virtual/range {v14 .. v20}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A03(LX/4I3;JJZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "execute: failed to re-enable CTA after remote failure"

    const/16 v0, 0xb0

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v4, :cond_14

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v0, 0x189

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to revoke sharing after message permissions request succeeded"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v14, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v14, LX/PUu;

    iget-wide v2, v15, LX/PFy;->A01:J

    iget-wide v0, v15, LX/PFy;->A02:J

    iput v4, v15, LX/PFy;->A00:I

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-interface/range {v14 .. v19}, LX/PUu;->EoP(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v4, :cond_15

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v14, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v2, v15, LX/PFy;->A01:J

    iget-wide v0, v15, LX/PFy;->A02:J

    iput v4, v15, LX/PFy;->A00:I

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A02(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_18

    return-object v7

    :cond_17
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v0, v1, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OZA;

    iget-wide v2, v15, LX/PFy;->A01:J

    iget-wide v0, v15, LX/PFy;->A02:J

    iput v5, v15, LX/PFy;->A00:I

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, LX/OZA;->A04(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_19

    :cond_18
    return-object v4

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v5, :cond_1c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/Nx7;

    iget-object v6, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v6, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v0, v6, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    iget-object v0, v0, LX/OZA;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nyj;

    if-eqz v5, :cond_1a

    iget-wide v3, v9, LX/Nx7;->A00:J

    iget-wide v1, v5, LX/Nyj;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1a

    invoke-static {v5, v6}, LX/MuT;->A0D(LX/Nyj;LX/MuT;)V

    goto :goto_3

    :cond_1a
    iget-object v0, v9, LX/Nx7;->A01:LX/O8J;

    iput-object v0, v6, LX/MuT;->A09:LX/O8J;

    iget-object v0, v6, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0, v6}, LX/MuT;->A0B(LX/O8J;LX/MuT;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "refreshStaleContacts: failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PFy;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1e

    if-ne v0, v8, :cond_1d

    goto :goto_4

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v1, LX/OZA;

    const/16 v0, 0x65

    invoke-static {v1, v7, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput v8, v15, LX/PFy;->A00:I

    invoke-static {v15, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1f

    return-object v4

    :goto_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/O8J;

    if-nez v9, :cond_20

    const-string v0, "The server read timed out"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v9, LX/6Kw;

    invoke-direct {v9, v7, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not read the audience lists from the server"

    const-string v0, "AudienceListServerReads"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v9, LX/6Kw;

    invoke-direct {v9, v7, v2}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_20
    :goto_5
    iget-object v10, v15, LX/PFy;->A03:Ljava/lang/Object;

    check-cast v10, LX/OZA;

    iget-wide v2, v15, LX/PFy;->A01:J

    iget-wide v4, v15, LX/PFy;->A02:J

    instance-of v0, v9, LX/6Kv;

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    move-object v0, v9

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/4 v12, 0x0

    :cond_22
    iget-wide v0, v10, LX/OZA;->A02:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_26

    if-eqz v12, :cond_28

    iput v6, v10, LX/OZA;->A00:I

    iget-object v0, v10, LX/OZA;->A06:LX/3F6;

    if-eqz v0, :cond_23

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    :goto_6
    iget-object v10, v10, LX/OZA;->A0B:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyj;

    if-eqz v0, :cond_25

    iget-wide v0, v0, LX/Nyj;->A00:J

    :goto_7
    cmp-long v11, v2, v0

    if-lez v11, :cond_29

    move-object v0, v9

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v12, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v12, :cond_24

    iget-object v1, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_24

    iget-object v0, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_25
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_26
    if-eqz v12, :cond_29

    goto :goto_6

    :cond_27
    invoke-static {v13}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Nyj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/Nyj;->A02:Ljava/util/List;

    iput-object v1, v0, LX/Nyj;->A03:Ljava/util/Set;

    iput-wide v2, v0, LX/Nyj;->A00:J

    iput-wide v4, v0, LX/Nyj;->A01:J

    invoke-static {v10, v7, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_28
    iget v0, v10, LX/OZA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/OZA;->A00:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/OZA;->A02(LX/OZA;Ljava/lang/Long;)V

    :cond_29
    :goto_9
    iget-wide v2, v15, LX/PFy;->A01:J

    new-instance v1, LX/Nx7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Nx7;->A01:LX/O8J;

    iput-wide v2, v1, LX/Nx7;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
