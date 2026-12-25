.class public final LX/DSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DSq;->$t:I

    iput-object p2, p0, LX/DSq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DSq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/DSq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A04:LX/D1w;

    if-nez v5, :cond_0

    const-string v0, "promptService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_b

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    invoke-static {v0}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/CuU;

    iget-object v2, v0, LX/CuU;->stepName:Ljava/lang/String;

    invoke-static {v1}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "enhanced_creation_drafts_discard_draft_clicked"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v0, "screen_name"

    invoke-static {v1, v0, v2}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v3, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v3, LX/CSd;

    invoke-static {v3}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/CuU;

    iget-object v2, v0, LX/CuU;->stepName:Ljava/lang/String;

    invoke-static {v1}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enhanced_creation_drafts_save_draft_clicked"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v0, "screen_entry_point"

    invoke-static {v1, v0, v2}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v3, LX/CSd;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/DGf;

    iget-object v0, v0, LX/DGf;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "DEFAULT_EB_UPSELL_PIN_SKIP_ALERT_CONTINUE"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v1, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/DGf;

    iget-object v0, v0, LX/DGf;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "DEFAULT_EB_UPSELL_PIN_SKIP_ALERT_CANCEL"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v1, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v4, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A01:LX/DYD;

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    const-string v1, "viewData"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/D41;->A02()V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/D41;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CvQ;

    move-result-object v0

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-static {v0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533004f4759L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    instance-of v0, v6, Landroid/app/Dialog;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/app/Dialog;

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    :cond_4
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_6

    :cond_5
    const v1, 0x3f19999a    # 0.6f

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v5, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v0, "eb_restore_dialog_dim_scrim"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A00:Landroid/view/View;

    return-void

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    invoke-static {}, LX/Bab;->A1F()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/create/dialog/CreateGroupWithoutBlockersDialog;

    iget-object v1, v0, Lcom/facebook/messaging/groups/create/dialog/CreateGroupWithoutBlockersDialog;->A00:LX/DrK;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DrK;->Aiv(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_6
    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkK;

    iget-object v3, v0, LX/KkK;->A01:LX/3E7;

    if-eqz v3, :cond_c

    iget-object v0, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/DE4;

    move/from16 v2, p2

    if-ne v2, v0, :cond_a

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/DE4;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/DE4;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/DE4;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-object v4, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v3, LX/SOo;

    invoke-direct {v3, v1, v0}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "prompt_id"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/C8A;

    sget-object v12, LX/DoH;->A00:LX/DoH;

    const v13, -0x18ff6c8

    const-wide/32 v15, 0x234583a1

    const/4 v14, 0x0

    const-string v8, "MessengerBroadcastChannelEndPromptMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v5, LX/D1w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/DfW;

    invoke-direct {v1, v4, v3, v0}, LX/DfW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/D1w;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_c
    return-void

    :pswitch_7
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/DSq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v1, v0, LX/CSd;->A04:LX/8Fv;

    iget-object v0, v0, LX/CSd;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/DSq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v1, v0, LX/CSd;->A04:LX/8Fv;

    iget-object v0, v0, LX/CSd;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v1, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/KDG;

    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJp;

    iget-object v0, v0, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    const-string v15, "channel_list"

    const-string v16, "community_intro_card_unpin_for_everyone_cancel"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bh7;

    iget-object v0, v0, LX/Bh7;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DIg;

    iget-object v3, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-object v0, v4, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/DIg;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "ok_button_clicked"

    invoke-static {v3, v1, v0}, LX/Lj2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/DIg;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A4e:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_b
    iget-object v1, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v3, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A02:LX/DKF;

    if-nez v1, :cond_e

    const-string v0, "helper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/DKF;->A01(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A01:LX/DYD;

    if-eqz v3, :cond_f

    iget-object v1, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL"

    invoke-virtual {v3, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, LX/Bab;->A1F()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v2, LX/DSq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/DSq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/C0I;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_10
    :goto_3
    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_d
    .end packed-switch
.end method
