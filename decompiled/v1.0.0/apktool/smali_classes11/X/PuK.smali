.class public abstract LX/PuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Qe5;

    if-eqz v0, :cond_2

    check-cast v1, LX/Qe5;

    iget v0, v1, LX/Qe5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    iget-object v0, v2, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->EK2()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, v1, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

    iget-object v1, v2, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v0, LX/WCZ;

    iget-object v0, v0, LX/WCZ;->A02:LX/VZz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VZz;->Ete()V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    invoke-static {v0}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/W5z;->A00(Landroid/view/View;)V

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/W5z;->A00(Landroid/view/View;)V

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v1, v0}, LX/W5z;->A00(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A00:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object v2, v1, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_2
    move-object v3, v1

    check-cast v3, LX/Qe4;

    sget-object v10, LX/Tap;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    iget-object v2, v3, LX/Qe4;->A04:LX/RBB;

    iget-object v4, v3, LX/Qe4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/Qe4;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/Qe4;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/Qe4;->A03:LX/UGu;

    const/16 v24, 0x0

    const/4 v5, 0x1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v14, 0x0

    const-string v6, "count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v5, "story_card_reaction_sticker_id"

    invoke-static {v7, v9, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/RBB;->A01:LX/2yb;

    invoke-static {v5}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "actor_id"

    invoke-static {v7, v6, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x56e

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "input"

    invoke-static {v7, v0, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v12, LX/QKM;

    sget-object v17, LX/SN5;->A00:LX/SN5;

    const v18, 0x7e497aa4

    const-wide v20, 0xf2bdac78L

    const/16 v19, 0x180

    const-string v13, "ReactionStickerStoryCardReactMutation"

    const-string v16, "fbandroid"

    new-instance v11, LX/1KF;

    move-wide/from16 v22, v20

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0}, LX/3PT;->A00(LX/1M5;)V

    invoke-static {v0, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v2, LX/RBB;->A00:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v3, LX/Qe4;->A05:LX/Pvo;

    iget-object v0, v0, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_3

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A07:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v2, v3, LX/Qe4;->A02:LX/2Zw;

    const/16 v1, 0x61

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, v3, LX/Qe4;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, v3, LX/Qe4;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
