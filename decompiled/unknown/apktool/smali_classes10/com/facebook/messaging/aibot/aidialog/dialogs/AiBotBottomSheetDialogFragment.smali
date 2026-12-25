.class public final Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4Ju;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:LX/ODQ;

.field public A02:LX/OEm;

.field public A03:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/0T4;

.field public final A0F:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A07:LX/13Y;

    const v0, 0x100ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A08:LX/13Y;

    const/16 v0, 0x4325

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0C:LX/13Y;

    const v0, 0x1003d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0D:LX/13Y;

    const v0, 0x4014b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0A:LX/13Y;

    const v0, 0x402ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A09:LX/13Y;

    const v0, 0x241a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0B:LX/13Y;

    const/16 v0, 0x48ad

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0F:LX/2yb;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0E:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "thread_view_source"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/4wT;

    if-eqz v0, :cond_1

    check-cast v1, LX/4wT;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/4wT;->A1V:LX/4wT;

    :cond_2
    return-object v1
.end method

.method private final A05()LX/NnV;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ai_bot_bottom_sheet_launch_mode"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/NnV;

    if-eqz v0, :cond_1

    check-cast v1, LX/NnV;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/NnV;->A02:LX/NnV;

    :cond_2
    return-object v1
.end method

.method public static final A06(LX/0Wk;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    sget-object v1, LX/4wT;->A1E:LX/4wT;

    check-cast v2, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, LX/4wT;->A1I:LX/4wT;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;Z)V
    .locals 94

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    const-string v85, "optimistic_sync_deferred"

    const/16 v21, 0x0

    if-nez v17, :cond_3

    if-eqz p1, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v21

    :cond_1
    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v81, LX/5Uv;->A0k:LX/5Uv;

    const/16 v82, 0x0

    const/16 v89, 0x63

    move-object/from16 v83, v82

    move-object/from16 v84, v1

    move-object/from16 v86, v21

    move-object/from16 v87, v82

    move-object/from16 v88, v82

    move/from16 v90, v0

    invoke-static/range {v81 .. v90}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v16

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "message_to_send_on_thread_open_metadata"

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    :goto_2
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "pre_send_id"

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2d

    const-string v1, "composer_initial_text_metadata"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :goto_4
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2c

    const-string v1, "extra_contextual_thread_id_params"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :goto_5
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2b

    const-string v1, "thread_view_source"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_6
    instance-of v1, v2, LX/4wT;

    if-eqz v1, :cond_6

    check-cast v2, LX/4wT;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/4wT;->A1V:LX/4wT;

    :cond_7
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_2a

    const-string v1, "should_nav_to_tv_directly"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_7
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_29

    const-string v1, "anchored_message_id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_8
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_8

    const-string v1, "anchored_message_matched_ranges"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v92

    if-nez v92, :cond_9

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v92

    :cond_9
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_28

    const-string v1, "min_primary_sort_key"

    invoke-static {v5, v1}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_9
    iget-object v9, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_27

    const-class v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    invoke-static {v8}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_31

    check-cast v7, Landroid/os/Parcelable$Creator;

    if-eqz v7, :cond_31

    const-class v5, Landroid/os/Parcelable;

    const-string v1, "on_thread_open_launch_params_metadata"

    invoke-static {v9, v5, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-static {v7, v5, v8}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_27

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_a
    :goto_a
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v1

    sget-object v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    const/4 v14, 0x1

    new-instance v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v5, v14}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v1, v7, v5}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v13, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-direct {v0, v3, v6}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A09(Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Z)Z

    move-result v44

    iget-object v5, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A05()LX/NnV;

    move-result-object v7

    sget-object v5, LX/NnV;->A03:LX/NnV;

    if-eq v7, v5, :cond_c

    :cond_b
    invoke-direct {v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A05()LX/NnV;

    move-result-object v7

    sget-object v5, LX/NnV;->A03:LX/NnV;

    const/16 v49, 0x1

    if-eq v7, v5, :cond_d

    :cond_c
    const/16 v49, 0x0

    :cond_d
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    const-string v7, "ai_bot_bottom_sheet_launch_mode"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :cond_e
    instance-of v5, v7, LX/NnV;

    if-eqz v5, :cond_26

    check-cast v7, LX/NnV;

    if-eqz v7, :cond_26

    invoke-static {v7}, LX/O9U;->A00(LX/NnV;)LX/9NT;

    move-result-object v20

    :goto_b
    iget-object v5, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v7, 0x8105eb01292d32L

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v7, 0x8105eb01312d37L

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_f
    const/16 v47, 0x0

    :goto_c
    invoke-direct {v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A08()Z

    move-result v48

    iget-object v6, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v8

    const-wide v6, 0x8105eb01342d38L

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    xor-int/lit8 v64, v6, 0x1

    const/16 v6, 0x4321

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v52

    new-instance v6, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move/from16 v43, v14

    move/from16 v45, v5

    move/from16 v46, v14

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v14

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v14

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v84, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v84}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v13, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    if-eqz v10, :cond_10

    sget-object v6, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v6, v10}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_10
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v6, v9, v7

    if-lez v6, :cond_11

    sget-object v8, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A01:LX/2Ri;

    new-instance v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A00:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_11
    if-eqz v3, :cond_12

    sget-object v6, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0M:LX/2Ri;

    invoke-virtual {v1, v6, v3}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    sget-object v8, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;->A01:LX/2Ri;

    new-instance v7, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_13
    iget-object v8, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0E:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    sget-object v6, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v6, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_14
    if-eqz v4, :cond_15

    sget-object v6, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v6, v4}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_16

    if-eqz v4, :cond_17

    :cond_16
    sget-object v7, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;->A01:LX/2Ri;

    sget-object v6, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;

    invoke-direct {v4, v6}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;-><init>(Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;)V

    invoke-virtual {v1, v7, v4}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_17
    if-eqz v3, :cond_20

    iget-object v4, v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0C:Ljava/lang/String;

    :goto_d
    sget-object v3, LX/4xL;->A03:LX/4xL;

    invoke-static {v3, v4}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/21c;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    sget-object v4, Lcom/facebook/xapp/messaging/aibot/initparams/SkipInlineNuxMetadata;->A01:LX/2Ri;

    sget-object v3, Lcom/facebook/xapp/messaging/aibot/initparams/SkipInlineNuxMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/SkipInlineNuxMetadata;

    invoke-virtual {v1, v4, v3}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/16 v86, 0x0

    if-eqz v4, :cond_1f

    new-instance v3, LX/AFF;

    invoke-direct {v3}, LX/AFF;-><init>()V

    iput-object v4, v3, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v3, LX/AFF;->A0H:LX/4wT;

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v3, v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v89

    if-eqz v15, :cond_1a

    invoke-static {v15}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v86

    :cond_1a
    const v93, 0x7f0b0abb

    move-object/from16 v87, v3

    move-object/from16 v88, v2

    move-object/from16 v90, v21

    move-object/from16 v91, v21

    move/from16 p0, v5

    invoke-static/range {v86 .. v94}, LX/8rY;->A00(Lcom/facebook/common/util/Either;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZ)LX/1uQ;

    move-result-object v4

    :goto_e
    invoke-static/range {v17 .. v17}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-virtual/range {v16 .. v16}, LX/0Wk;->A1Z()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    if-eqz v4, :cond_30

    if-eqz v1, :cond_30

    invoke-static/range {v16 .. v16}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f18003f

    const v1, 0x7f18003e

    invoke-virtual {v3, v2, v1}, LX/0AJ;->A0E(II)V

    const v2, 0x7f0b00ce

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    if-eqz p1, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v21

    :cond_1e
    const-string v85, "optimistic_sync_success"

    goto/16 :goto_1

    :cond_1f
    move-object/from16 v4, v21

    goto :goto_e

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_21
    new-instance v8, LX/93P;

    invoke-direct {v8}, LX/93P;-><init>()V

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, LX/4wT;->A09:LX/4wT;

    if-eq v2, v7, :cond_22

    sget-object v7, LX/4wT;->A0r:LX/4wT;

    if-eq v2, v7, :cond_22

    sget-object v7, LX/4wT;->A1w:LX/4wT;

    if-eq v2, v7, :cond_22

    sget-object v7, LX/4wT;->A1W:LX/4wT;

    const/4 v8, 0x0

    if-ne v2, v7, :cond_23

    :cond_22
    const/4 v8, 0x1

    :cond_23
    if-eqz v6, :cond_24

    if-nez v8, :cond_25

    :cond_24
    if-eqz v44, :cond_f

    :cond_25
    const/16 v47, 0x1

    goto/16 :goto_c

    :cond_26
    sget-object v20, LX/9NT;->A02:LX/9NT;

    goto/16 :goto_b

    :cond_27
    move-object/from16 v10, v21

    goto/16 :goto_a

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_2c
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_2e
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_30
    if-eqz p1, :cond_2

    if-nez v4, :cond_0

    const-string v85, "optimistic_sync_failed"

    goto/16 :goto_0

    :cond_31
    invoke-static {v8}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A08()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01342d38L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8w3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8w3;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Z)Z
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    const/4 v3, 0x1

    const/16 v4, 0x6a

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0L:LX/5Uv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/16 v0, 0x67

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A05()LX/NnV;

    move-result-object v1

    sget-object v0, LX/NnV;->A04:LX/NnV;

    if-eq v1, v0, :cond_3

    if-nez p2, :cond_3

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    instance-of v0, v0, LX/Ndh;

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0E:Ljava/lang/String;

    if-nez v0, :cond_3

    return v3
.end method


# virtual methods
.method public A1V(LX/0Wk;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    return-void
.end method

.method public A1q(LX/0Wk;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06(LX/0Wk;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A1y()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0L:LX/5Uv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v1, LX/OSC;->A00:LX/OSC;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "thread_key"

    invoke-static {v1, v2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21Y;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/8vh;

    invoke-direct {v0, v1, v2, v4}, LX/8vh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/LaunchAiBotThreadModal;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v4, v1, Lcom/facebook/messaging/analytics/perf/events/events/LaunchAiBotThreadModal;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, Lcom/facebook/messaging/analytics/perf/events/events/LaunchAiBotThreadModal;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_3
    invoke-direct {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A08()Z

    move-result v1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x30

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b00ce

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    const-string v1, "fragmentContainer"

    if-nez v2, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, LX/OSC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A05()LX/NnV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/16 v1, 0x64

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x32

    :cond_0
    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A24()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0F:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/16 v0, 0x174

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A04:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/C0W;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/C0W;

    if-eqz v0, :cond_0

    check-cast v1, LX/C0W;

    invoke-virtual {v1}, LX/C0W;->Evl()Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A26()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uQ;

    invoke-static {v1}, LX/1uQ;->A09(LX/1uQ;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A05:Z

    return-void
.end method

.method public A2A()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A04:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A04:Z

    return v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/C0W;

    if-eqz v0, :cond_3

    return v3
.end method

.method public A2D()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01342d38L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A2I(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "thread_key"

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "thread_view_source"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "anchored_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "anchored_message_matched_ranges"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "min_primary_sort_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "composer_initial_text_metadata"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "extra_contextual_thread_id_params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_6
    invoke-static {p0, v2}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A07(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;Z)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "message_to_send_on_thread_open_metadata"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "should_nav_to_tv_directly"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-direct {p0, v2, v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A09(Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Z)Z

    move-result v4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ai_bot_bottom_sheet_launch_mode"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/NnV;

    if-eqz v0, :cond_4

    check-cast v1, LX/NnV;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/O9U;->A00(LX/NnV;)LX/9NT;

    move-result-object v3

    :goto_2
    sget-object v2, LX/9NT;->A02:LX/9NT;

    if-ne v3, v2, :cond_2

    if-eqz v4, :cond_2

    const-string v1, "meta_ai_thread_null_state"

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0xaf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v3, v2, :cond_1

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v3, v0, :cond_1

    :cond_3
    const-string v1, "meta_ai_voice_sheet"

    return-object v1

    :cond_4
    sget-object v3, LX/9NT;->A02:LX/9NT;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "thread_key"

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ENb()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/1uQ;

    iget-boolean v1, v1, LX/1uQ;->isAnchoredToMessage:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public synthetic EPm()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EPn()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Eb8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EcL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/1uQ;

    new-instance v0, LX/OkM;

    invoke-direct {v0, p0}, LX/OkM;-><init>(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)V

    iput-object v0, p1, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/DpO;

    invoke-direct {v0, p0, v1}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OkP;

    invoke-direct {v1, v2, v0}, LX/OkP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p1, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/XtZ;

    invoke-direct {v0, p0, v1}, LX/XtZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/DpO;

    invoke-direct {v0, p0, v1}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OkN;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A02:LX/OEm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OEm;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    :goto_0
    const-string v0, "bottom_sheet_slide_offset"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    new-instance v1, LX/Odg;

    invoke-direct {v1, p0, p1, v4}, LX/Odg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;)LX/4wT;

    move-result-object v1

    sget-object v0, LX/4wT;->A1u:LX/4wT;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f8001120b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v5

    instance-of v0, v5, LX/W0i;

    if-eqz v0, :cond_3

    const/16 v0, 0x46

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/W0i;

    invoke-virtual {v5}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(Z)V

    invoke-virtual {v5}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v5}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_7

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, LX/P2L;

    invoke-direct {v4, v5}, LX/P2L;-><init>(LX/W0i;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201f800120581L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {p1, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-virtual {v5}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    new-instance v0, LX/Nf0;

    invoke-direct {v0, p0, v3}, LX/Nf0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_3
    const v0, 0x24198

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEm;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A02:LX/OEm;

    if-eqz p2, :cond_6

    const-string v0, "bottom_sheet_slide_offset"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A02:LX/OEm;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/OEm;->A00:LX/BqS;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-nez p2, :cond_5

    invoke-static {p0, v3}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A07(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;Z)V

    :cond_5
    const v0, 0x102cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0N()V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    goto :goto_0
.end method
