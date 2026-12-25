.class public Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/4DQ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/93P;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/5UH;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/71d;

.field public A06:Lcom/facebook/litho/LithoView;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1j()V
    .locals 4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/Di5;

    invoke-direct {v2, p0}, LX/Di5;-><init>(Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A1z()LX/5Uv;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "AiBotNuxFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/5Uv;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public A20(LX/8Fv;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v6, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "AiBotNuxFragment.finish_activity_on_picker_close"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v5

    const/4 v4, 0x0

    move-object v7, p1

    invoke-interface/range {v2 .. v9}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public Evl()Z
    .locals 9

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A03:LX/5UH;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/5UH;->A0U(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v1

    invoke-static {p0}, LX/Bah;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-string v7, "old_ai_chat_nux_accepted"

    const-string v3, "nux_cancel_clicked"

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/Ltp;->A06(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v1

    sget-object v0, LX/5Uv;->A01:LX/5Uv;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AiBotNuxFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "AiBotNuxFragment.finish_activity_on_picker_close"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-static {p0}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v8

    :cond_4
    const/4 v8, 0x0

    :cond_5
    return v8
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0xf59f3b8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x23fc26db

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x3d4b49da

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A01:LX/93P;

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A03:LX/5UH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Bpx;->A00(Landroidx/fragment/app/Fragment;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A05:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "AiBotNuxFragment.thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/AIBotNuxCreateViewStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, 0x4c037500    # 3.446067E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4e307cff

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x6c95925e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A05:LX/71d;

    if-nez v0, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/71d;->A03()V

    const v0, 0x4711cdd2

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v2, v1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Bag;->A0r(Landroid/view/View;)V

    :cond_0
    iget-object v4, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_c

    iget-object v11, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v6, "colorScheme"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v7, 0x1

    new-instance v1, LX/Omb;

    invoke-direct {v1, v0, v7}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v2, v5}, LX/9wK;->A2J(Z)V

    invoke-static {v2, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v15, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v15, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v12, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A01:LX/93P;

    if-eqz v12, :cond_b

    iget-object v10, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v10, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v1, "AiBotNuxFragment.query_surface"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    if-eqz v13, :cond_a

    check-cast v13, LX/Noh;

    const/16 v1, 0xb

    new-instance v6, LX/DpM;

    invoke-direct {v6, v0, v1}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v2, LX/DpM;

    invoke-direct {v2, v0, v1}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Bah;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v17

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    const-string v1, "AiBotNuxFragment.thread_key"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const/4 v1, 0x0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v20}, LX/93P;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/DbC;

    move-result-object v12

    new-instance v2, LX/COU;

    move-object v10, v2

    move-object v11, v1

    move-object v13, v1

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move/from16 v30, v5

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v6, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A03:LX/5UH;

    if-nez v6, :cond_6

    const-string v0, "interactionLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v14, 0x0

    goto :goto_0

    :cond_6
    iget-object v5, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v4

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_8

    const-string v2, "AiBotNuxFragment.thread_key"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v6, v4, v5, v2}, LX/5UH;->A0k(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v9

    invoke-static {v0}, LX/Bah;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "old_ai_chat_nux_accepted"

    const/16 v2, 0x6a

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v1

    move/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/Ltp;->A06(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v0, "AiBotNuxFragment.thread_key"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/AIBotNuxCreateViewEnd;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v1, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method
