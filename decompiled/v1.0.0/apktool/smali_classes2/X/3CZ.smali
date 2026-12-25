.class public final LX/3CZ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/3CZ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/2qK;

    const-string/jumbo v5, "shouldEnableSnippetEmojiSpans()Z"

    const-string/jumbo v4, "shouldEnableSnippetEmojiSpans"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/2pK;

    const-string/jumbo v5, "relatchAndNotify()V"

    const-string/jumbo v4, "relatchAndNotify"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/1pX;

    const-string/jumbo v5, "shouldHoldThreadViewPreload()Z"

    const-string/jumbo v4, "shouldHoldThreadViewPreload"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/24H;

    const-string/jumbo v5, "reconcileCatchUpPill()V"

    const-string/jumbo v4, "reconcileCatchUpPill"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    const-string v5, "checkEligibilityAndLoad()V"

    const-string v4, "checkEligibilityAndLoad"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/facebook/litho/ComponentTree;

    const-string/jumbo v5, "renderRestoredSaveableState()V"

    const-string/jumbo v4, "renderRestoredSaveableState"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/facebook/litho/ComponentTree;

    const-string v5, "hasMounted()Z"

    const-string v4, "hasMounted"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/facebook/litho/ComponentTree;

    const-string/jumbo v5, "saveableRootIdentity()Ljava/lang/String;"

    const-string/jumbo v4, "saveableRootIdentity"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/1wo;

    const-string/jumbo v5, "shouldSkipRemovingParentVisibilityNotification()Z"

    const-string/jumbo v4, "shouldSkipRemovingParentVisibilityNotification"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/2wg;

    const-string v5, "createLoggedInUserSessionManager()Lcom/facebook/auth/datastore/impl/LoggedInUserSessionManager;"

    const-string v4, "createLoggedInUserSessionManager"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/3CZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101290003174fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/2pK;

    invoke-static {v0}, LX/2pK;->A0C(LX/2pK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/24H;->A1B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/24H;->A1A:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/24H;->A0i(LX/24H;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/24H;->A1G:Z

    if-nez v0, :cond_f

    iget-object v8, v1, LX/24H;->A0E:Landroid/view/ViewGroup;

    if-eqz v8, :cond_12

    iget-object v5, v1, LX/24H;->A0d:LX/25D;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/25D;->A01()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/24H;->A1B:Z

    const/4 v2, 0x0

    const-string v6, "fbUserSession"

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-lt v4, v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/24H;->A1B:Z

    iget-object v0, v1, LX/24H;->A1q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x810a83000146d3L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/24H;->A1A:Z

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const v3, 0x1c4b0

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    invoke-virtual {v5}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v3, 0x143e7

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    :goto_0
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWU;

    iget-object v0, v1, LX/24H;->A1q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/8WD;->A00()I

    move-result v0

    if-lt v2, v0, :cond_f

    invoke-virtual {v3}, LX/XWU;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v1, LX/24H;->A0R:LX/feY;

    if-nez v7, :cond_e

    iget-object v9, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v11, LX/3L7;

    invoke-direct {v11, v1, v0}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/3L7;

    invoke-direct {v12, v1, v0}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/feY;

    invoke-direct/range {v7 .. v12}, LX/feY;-><init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v1, LX/24H;->A0R:LX/feY;

    iget-object v0, v1, LX/24H;->A0n:LX/4dS;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/24H;->A0R:LX/feY;

    if-eqz v1, :cond_e

    iget v0, v0, LX/4dR;->A00:I

    invoke-virtual {v1, v0}, LX/feY;->A0E(I)V

    :cond_e
    invoke-virtual {v7, v2}, LX/feY;->A0F(I)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v1, LX/24H;->A0R:LX/feY;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/feY;->A0C()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-boolean v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A05:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A04:LX/3F6;

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_10

    const/16 v0, 0xc

    new-instance v1, LX/Vmq;

    invoke-direct {v1, v3, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kk;

    iget-object v0, v0, LX/6kk;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kk;

    iget-boolean v0, v0, LX/6kk;->A03:Z

    if-nez v0, :cond_12

    iget-object v5, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0xc3c5

    const/4 v4, 0x1

    invoke-static {v5, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5t7;

    invoke-virtual {v1}, LX/5t7;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/5t7;->A00()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_13

    const v0, 0x10376

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a83000446d4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/8WD;->A01()LX/WmB;

    move-result-object v1

    sget-object v0, LX/WmB;->A02:LX/WmB;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/WmB;->A03:LX/WmB;

    if-ne v1, v0, :cond_13

    :cond_11
    const v0, 0x143e7

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWU;

    invoke-virtual {v0}, LX/XWU;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/49Y;

    invoke-direct {v0, v3, v2}, LX/49Y;-><init>(Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A04:LX/3F6;

    :cond_12
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v5, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5t7;

    invoke-virtual {v0}, LX/5t7;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A00:LX/8EU;

    if-nez v0, :cond_12

    iget-object v1, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A06:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v1, LX/1eX;->A0I:Ljava/lang/String;

    new-instance v0, LX/8Pi;

    invoke-direct {v0, v3}, LX/8Pi;-><init>(Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;)V

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    const-string/jumbo v4, "saveable state restored"

    const/4 v5, -0x1

    const/4 v10, 0x0

    const/4 v7, 0x4

    const/4 v11, 0x1

    move-object v2, v0

    move-object v3, v0

    move v6, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v0 .. v11}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    iget-boolean v1, v0, LX/23f;->A00:Z

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1pX;

    invoke-virtual {v0}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e00000454cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24004c497bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    :cond_14
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string/jumbo v0, "key:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v3, v0, Lcom/facebook/litho/ComponentTree;->A0s:LX/1HM;

    const/4 v2, 0x0

    if-eqz v3, :cond_17

    iget v0, v3, LX/1HM;->mTypeId:I

    invoke-static {v0}, LX/1HM;->typeNameForId(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v0, v3, LX/1HM;->mHasManualKey:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/1HM;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_16
    return-object v1

    :cond_17
    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1wo;

    iget-object v0, v0, LX/1wo;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010192000c1c39L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_18
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x459f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
