.class public final LX/VNg;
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

    iput p3, p0, LX/VNg;->$t:I

    iput-object p1, p0, LX/VNg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VNg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget v0, v5, LX/VNg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_0
    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :pswitch_1
    iget-object v2, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A01:LX/C0N;

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v6, LX/T2S;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f1402bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/T2S;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v3}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v1, LX/T2S;

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    invoke-static {v1, v0}, LX/T2S;->A04(LX/T2S;LX/U9j;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v6, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v6, LX/T2S;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f141af5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v0, v6, LX/T2S;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v3}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v6, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v6, LX/T2S;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f140c4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v0, v6, LX/T2S;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v3}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v1, LX/T20;

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    invoke-static {v1, v0}, LX/T20;->A01(LX/T20;LX/U9j;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v2, LX/T27;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/T27;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f1402bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v2, v3, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/1Bi;->A01:LX/1Bi;

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v1}, LX/UBI;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v1}, LX/UBI;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2A;

    iget-object v1, v2, LX/T2A;->A03:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-nez v1, :cond_1

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    iget-boolean v0, v2, LX/T2A;->A08:Z

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/T2A;->A1r()V

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2A;

    iget-object v1, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v2, LX/T2A;->A03:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-nez v0, :cond_2

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v0, v1, :cond_10

    iget-boolean v0, v2, LX/T2A;->A08:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/T2A;->A08:Z

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_10

    new-instance v3, LX/VCF;

    invoke-direct {v3, v8, v2, v1}, LX/VCF;-><init>(Landroid/view/View;LX/T2A;Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A16:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A16:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2N()V

    :cond_3
    iget-object v8, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_10

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    new-instance v3, LX/YJu;

    invoke-direct {v3, v1, v0}, LX/YJu;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v9, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v1, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    :cond_4
    iget-object v3, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A02:LX/SvS;

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_10

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v9, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v9}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v2, :cond_10

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-boolean v0, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-eqz v0, :cond_8

    iget-object v12, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A00:Landroid/view/View;

    :goto_1
    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    if-eqz v12, :cond_9

    iget-object v0, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v4, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9002429c5L    # 7.751886145999488E-304

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    iget-object v11, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x7

    new-instance v4, LX/Lys;

    invoke-direct/range {v4 .. v11}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    iget-object v0, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/72Z;

    invoke-virtual {v9}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    const v0, 0x7f1455a9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f145336

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v1, :cond_7

    iget-object v13, v3, LX/SvS;->A01:Landroid/view/View;

    const/16 v18, 0x0

    move-object v11, v4

    invoke-static/range {v11 .. v18}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_2
    iget-boolean v0, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-nez v0, :cond_10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v2, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A08:Z

    invoke-virtual {v9}, LX/0B9;->A1Z()V

    goto/16 :goto_5

    :cond_7
    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    invoke-virtual/range {v18 .. v25}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v12

    goto :goto_1

    :cond_9
    iget-object v0, v9, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v4

    iget-object v3, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f1455a9

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v4, v3, v0}, LX/78i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/837;)LX/Nvk;

    goto :goto_2

    :pswitch_e
    iget-object v2, v5, LX/VNg;->A00:Ljava/lang/Object;

    :cond_a
    check-cast v2, Landroid/view/View;

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_b

    instance-of v0, v2, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_a

    move-object v2, v1

    goto :goto_3

    :cond_b
    move-object v2, v1

    :cond_c
    iget-object v0, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vc9;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-interface {v0, v2}, LX/Vc9;->Gkm(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v7, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v7, LX/gEQ;

    iget-object v0, v7, LX/gEQ;->A0A:LX/gVi;

    iget-object v2, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v2, LX/gVi;

    if-ne v0, v2, :cond_10

    invoke-virtual {v7}, LX/gER;->A0T()V

    iget-object v1, v7, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v9, v7, LX/gEQ;->A0A:LX/gVi;

    if-eqz v9, :cond_e

    iget-object v0, v7, LX/gEQ;->A00:Landroid/animation/Animator;

    if-nez v0, :cond_e

    iget-object v8, v7, LX/gEQ;->A08:LX/Sva;

    if-eqz v8, :cond_e

    iget-object v6, v7, LX/gEQ;->A0B:LX/fgq;

    if-eqz v6, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x12

    new-instance v4, LX/SjX;

    invoke-direct/range {v4 .. v9}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/VD4;

    invoke-direct {v3, v0, v8, v4}, LX/VD4;-><init>(Landroid/view/View;LX/Sva;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v8, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_e
    iget-object v0, v7, LX/gEQ;->A0A:LX/gVi;

    if-ne v0, v2, :cond_10

    invoke-virtual {v7}, LX/gER;->A0S()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/gEQ;->A0A:LX/gVi;

    invoke-static {v2, v7}, LX/gEQ;->A06(LX/gVi;LX/gEQ;)V

    goto :goto_5

    :pswitch_10
    iget-object v9, v5, LX/VNg;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    invoke-virtual {v0}, LX/Xeu;->A0D()V

    invoke-virtual {v9}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v8, LX/fav;->A00:LX/fav;

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/Xeu;->A0A(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/Xeu;->A0B(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, v7, LX/WLv;

    if-eqz v0, :cond_f

    move-object v2, v7

    check-cast v2, LX/WLv;

    invoke-static {v6}, LX/XXN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/XXN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v8}, LX/WLv;->A0Q(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    :cond_f
    invoke-static {v10}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/Xeu;->A0E(Lcom/facebook/litho/LithoView;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/VNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ye9;

    invoke-interface {v0, v7, v2}, LX/Ye9;->Atm(Landroid/app/Dialog;Lcom/facebook/litho/LithoView;)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
