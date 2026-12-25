.class public final LX/St4;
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

    iput p2, p0, LX/St4;->$t:I

    iput-object p1, p0, LX/St4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/St4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNj;

    iget-object v0, v0, LX/NNj;->A00:LX/UFm;

    iget-object v3, v0, LX/UFm;->A00:LX/6j8;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/2MJ;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    if-ne v2, v1, :cond_0

    const/16 v0, 0x42

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_1
    const/16 v0, 0xa0

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    const v0, 0x7f0b0c95

    invoke-static {v1, v0}, LX/Ngp;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v2, LX/UQZ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UQZ;->A01:LX/Ufn;

    iget-object v1, v2, LX/UQZ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_2

    iput-object v0, v2, LX/UQZ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v2, LX/UQZ;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-boolean v0, v2, LX/UQZ;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/UQZ;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xeu;->A0k:Z

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xeu;

    invoke-static {v0}, LX/Xeu;->A08(LX/Xeu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/St4;->A00:Ljava/lang/Object;

    const/16 v1, 0x49

    new-instance v0, LX/St4;

    invoke-direct {v0, v2, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    const v0, 0x7f0b0f47

    invoke-virtual {v1, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    const v0, 0x7f0b0f47

    invoke-virtual {v1, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/9HM;

    const v2, 0x7f1457e8

    iget-object v0, v0, LX/9HM;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14415d

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYW;

    iget-object v1, v0, LX/cYW;->A09:LX/e2S;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e2S;->A01(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYW;

    iget-object v0, v1, LX/cYW;->A09:LX/e2S;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/e2S;->A01(Landroid/content/Context;)V

    const-string v1, "Debug info copied"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceV;

    invoke-virtual {v0}, LX/ceV;->A1r()V

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/ceV;

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceV;->A1t(LX/dCI;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHD;

    iget-object v1, v0, LX/bHD;->A00:Landroid/content/Context;

    const v0, 0x7f14583d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0b(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/h6r;->A02:Z

    goto/16 :goto_5

    :pswitch_15
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0c(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    const v0, 0x7f0b1073

    invoke-virtual {v1, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLP;

    iget-object v1, v0, LX/XLP;->A00:Landroid/content/Context;

    new-instance v0, LX/W8f;

    invoke-direct {v0, v1}, LX/W8f;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    const v0, 0x7f14380b

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/Q5w;->A0D(Landroid/view/View;LX/Q5w;)V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mw6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f14249b

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto :goto_1

    :pswitch_27
    iget-object v3, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mw6;

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_28
    iget-object v3, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mw6;

    const/4 v2, 0x1

    :cond_5
    :goto_1
    invoke-static {v3, v2}, LX/Mw6;->A03(LX/Mw6;Z)V

    goto/16 :goto_5

    :pswitch_29
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x7f14249b

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_3

    :pswitch_2a
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object v2

    :pswitch_2b
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    return-object v1

    :pswitch_2c
    iget-object v2, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f142418

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f144c2a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0J:Z

    goto/16 :goto_5

    :pswitch_30
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    const v0, 0x7f0b09b0

    invoke-virtual {v1, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    invoke-static {v0}, LX/MwH;->A05(LX/MwH;)V

    goto :goto_5

    :pswitch_35
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q1G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v1, LX/Q1G;->A01:LX/RXP;

    invoke-virtual {v0}, LX/RXP;->A09()V

    goto :goto_5

    :pswitch_36
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/6io;

    iget-object v1, v0, LX/6io;->A02:LX/UFm;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, v1, LX/UFm;->A00:LX/6j8;

    goto :goto_5

    :pswitch_38
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    goto :goto_5

    :pswitch_39
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/FX3;

    invoke-static {v0}, LX/FX3;->A00(LX/FX3;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v0, LX/VuZ;

    iget-object v0, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5

    :pswitch_3d
    iget-object v1, p0, LX/St4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A09:Z

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_f
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_2d
        :pswitch_34
        :pswitch_f
        :pswitch_36
        :pswitch_33
        :pswitch_36
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_36
        :pswitch_2d
        :pswitch_2d
        :pswitch_f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_36
        :pswitch_17
        :pswitch_36
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
