.class public final LX/PLQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PLQ;->$t:I

    iput-object p1, p0, LX/PLQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/PLQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Iq;

    iget-object v2, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Zd;

    const/16 v1, 0x2d

    new-instance v0, LX/Vmx;

    invoke-direct {v0, v3, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/1Iq;->A01(LX/3Zd;LX/1Iq;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    iget-object v0, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Ys;

    iget-boolean v1, v0, LX/1Ys;->A0B:Z

    iget-boolean v0, v6, LX/04Z;->A0U:Z

    if-eq v1, v0, :cond_1

    const v17, 0xffffff

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v16, -0x21

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v19, v1

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    invoke-static/range {v2 .. v44}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/OR4;

    iget-object v0, v0, LX/OR4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Of0;

    iget-object v4, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/OKD;

    iget-object v6, v4, LX/OKD;->A02:LX/Nnz;

    iget-object v7, v4, LX/OKD;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/OKD;->A01:J

    const-string v0, ":"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v4, LX/OKD;->A00:J

    invoke-virtual/range {v5 .. v10}, LX/Of0;->A09(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/OR4;

    iget-object v0, v0, LX/OR4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Of0;

    sget-object v3, LX/Nnz;->A02:LX/Nnz;

    iget-object v2, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/gq7;

    iget-object v7, v2, LX/gq7;->A02:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v0, "social_messenger_public"

    new-instance v6, LX/OLG;

    invoke-direct {v6, v1, v0}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    iget-wide v9, v2, LX/gq7;->A00:J

    iget-wide v1, v2, LX/gq7;->A01:J

    const-string v0, "note:"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/OR4;

    iget-object v0, v0, LX/OR4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Of0;

    iget-object v2, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/gqX;

    iget-object v3, v2, LX/gqX;->A02:LX/Nnz;

    iget-object v7, v2, LX/gqX;->A03:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v0, "social_messenger_custom"

    new-instance v6, LX/OLG;

    invoke-direct {v6, v1, v0}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    iget-wide v9, v2, LX/gqX;->A00:J

    iget-object v0, v2, LX/gqX;->A02:LX/Nnz;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, LX/gqX;->A01:J

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/OR4;

    iget-object v0, v0, LX/OR4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Of0;

    iget-object v2, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/gqq;

    iget-object v3, v2, LX/gqq;->A02:LX/Nnz;

    iget-object v7, v2, LX/gqq;->A04:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v2, LX/gqq;->A03:Ljava/lang/String;

    new-instance v6, LX/OLG;

    invoke-direct {v6, v1, v0}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    iget-wide v9, v2, LX/gqq;->A00:J

    iget-object v0, v2, LX/gqq;->A02:LX/Nnz;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, LX/gqq;->A01:J

    :goto_1
    const-string v2, ":"

    invoke-static {v5, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v5, LX/OKC;

    invoke-direct/range {v5 .. v10}, LX/OKC;-><init>(LX/OLG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v5, v3}, LX/Of0;->A08(LX/OKC;LX/Nnz;)LX/NoT;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/24f;

    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    iget-object v0, v4, LX/24f;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f141ce4

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/OQz;

    iget-object v4, v0, LX/OQz;->A00:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2R9;

    iget-object v0, v3, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2R4;

    iget-object v0, v0, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    iget-boolean v9, v3, LX/2R9;->A08:Z

    iget-boolean v10, v3, LX/2R9;->A06:Z

    :try_start_0
    invoke-static {v4}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A05(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A02:LX/DxS;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;-><init>(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;Ljava/util/List;LX/4I3;JZZ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A02:LX/DxS;

    const/4 v0, 0x5

    invoke-static {v2, v4, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hj;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LX/2Hj;->A05(Ljava/lang/Integer;Z)LX/2Hw;

    move-result-object v2

    iget-object v1, v1, LX/PLQ;->A00:Ljava/lang/Object;

    new-instance v0, LX/b5V;

    invoke-direct {v0, v1, v3}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/PLQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/PLQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
