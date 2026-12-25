.class public final LX/Od1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Od1;->$t:I

    iput-object p1, p0, LX/Od1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Od1;

    invoke-direct {v0, p1, p2}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/Od1;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x3488a1ed    # -1.6211475E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGm;

    iget-object v0, v0, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x196e3ed5

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x4d25e766

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x211c0e09

    goto :goto_0

    :pswitch_1
    const v0, 0x5222978d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nnn;

    sget-object v1, LX/Nnn;->A03:LX/Nnn;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07(LX/Nnn;LX/Nnn;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;I)V

    const v0, 0x14e654b9

    goto :goto_0

    :pswitch_2
    const v0, -0xe6452b5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOx;

    iget-object v0, v0, LX/NOx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x5bcc7295

    goto :goto_0

    :pswitch_3
    const v0, -0x77d2f8c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, 0x3167df71

    goto :goto_0

    :pswitch_4
    const v0, 0x249c4f35

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v1, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    sget-object v0, LX/NZm;->A00:LX/NZm;

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    const v0, 0x7935eee4

    goto :goto_0

    :pswitch_5
    const v0, 0x2b083a95

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, 0xcf272f

    goto :goto_0

    :pswitch_6
    const v0, -0x1fbb0488

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Msy;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v0, v1, LX/Msy;->A08:LX/Va7;

    if-eqz v0, :cond_1

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v0, LX/8w4;->A07:LX/8rc;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    const v0, -0x5ea115a6

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6587d7e0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v0, v1, LX/Msz;->A06:LX/Va7;

    if-eqz v0, :cond_2

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v0, LX/8w4;->A07:LX/8rc;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    const v0, 0x22133073

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x648b0463

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    const v0, -0x152e2ace

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x84f91ac

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A06(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)V

    const v0, -0x58812fd5

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x216611a2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A00:Landroid/widget/ViewFlipper;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    const-string v0, "sources_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/O8Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_3

    const-string v6, "subscription_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-eqz v6, :cond_3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v14, 0x83

    move-object v11, v9

    move-object v13, v9

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/OWQ;->A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    const/4 v7, 0x2

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    move v9, v7

    move v11, v7

    move v12, v10

    move v13, v7

    move v14, v10

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v6}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const/high16 v12, -0x40800000    # -1.0f

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    move v15, v7

    move/from16 v16, v10

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v8}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v5, v3, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A02:Z

    :cond_5
    const v0, -0x4c92b56a

    goto/16 :goto_0

    :cond_6
    move-object v0, v12

    goto :goto_1

    :pswitch_b
    const v0, 0x61abd0ae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcB;

    iget-object v1, v0, LX/TcB;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, v0, LX/1Y7;->A00:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2a4993f0

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x65d5cd6a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f876344

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x5a2b66c3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOA;

    iget-object v0, v0, LX/NOA;->A01:LX/OEC;

    iget-object v0, v0, LX/OEC;->A00:LX/Nb6;

    iget-object v8, v0, LX/Nb6;->A02:LX/O3m;

    if-nez v8, :cond_7

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJQ;

    const-string v0, "THREAD_MANAGER_SEE_ALL_CLICK"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    iget-object v0, v8, LX/O3m;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DMq;

    invoke-static {v3}, LX/DMq;->A00(LX/DMq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x231c3504

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/DMq;->A00:Ljava/lang/Long;

    invoke-static {v3}, LX/DMq;->A00(LX/DMq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    const-string v2, "SETTING"

    invoke-static {v0, v2, v5, v6}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-static {v3}, LX/DMq;->A00(LX/DMq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/messaging/storagemanagement/threadmanager/activity/ThreadManagerActivity;

    invoke-static {v7, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v8, LX/O3m;->A0B:LX/13Y;

    invoke-static {v7, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    const v0, 0x5ced36db

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x71d175d1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOA;

    iget-object v0, v0, LX/NOA;->A01:LX/OEC;

    iget-object v0, v0, LX/OEC;->A00:LX/Nb6;

    iget-object v1, v0, LX/Nb6;->A02:LX/O3m;

    if-nez v1, :cond_8

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/O3m;->A01(Landroid/content/Context;)V

    const v0, -0x52c74c95

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x166e002e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    const v0, -0x4dfb6772

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x80ad277

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nf4;

    iget-object v2, v3, LX/Nf4;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    invoke-virtual {v3, v0}, LX/Nf4;->A01(Ljava/lang/Integer;)V

    :cond_9
    :goto_2
    const v0, -0x1a920bfd

    goto/16 :goto_0

    :cond_a
    if-ne v2, v0, :cond_9

    invoke-virtual {v3, v1}, LX/Nf4;->A01(Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_11
    const v0, -0x4854d683    # -2.0404108E-5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mt1;

    iget-object v0, v3, LX/Mt1;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTN;

    iget-object v0, v3, LX/Mt1;->A03:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object v0, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/PTN;->FUB(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v0, -0x215aaca3

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x7313df57

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v2, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt1;

    iget-object v0, v2, LX/Mt1;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v0, 0x189d4510

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x6dad40d0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/Od1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mt1;

    iget-object v1, v3, LX/Mt1;->A02:Landroid/widget/Button;

    iget-object v0, v3, LX/Mt1;->A03:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object v0, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, LX/Mt1;->A04:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget-object v0, v3, LX/Mt1;->A04:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144106

    if-eqz v2, :cond_d

    const v0, 0x7f144104

    :cond_d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/Mt1;->A04:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Mt1;->A05(LX/Mt1;)V

    const v0, 0x67536e0f

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
