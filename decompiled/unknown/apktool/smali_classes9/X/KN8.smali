.class public final LX/KN8;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotePromptResponseConsumptionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public A04:LX/Li1;

.field public A05:LX/Lhg;

.field public A06:Landroid/view/inputmethod/InputMethodManager;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Landroid/widget/LinearLayout;

.field public A09:LX/8Fv;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

.field public A0C:LX/Lhy;

.field public A0D:Ljava/lang/Integer;

.field public final A0E:LX/1Uc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/KN8;->A0E:LX/1Uc;

    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v0, p0, LX/KN8;->A0C:LX/Lhy;

    if-nez v0, :cond_0

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, v0, LX/Lhy;->A05:LX/1Uc;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v1, v0, LX/Lhy;->A05:LX/1Uc;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v1, LX/KN8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/KN8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_9

    const-class v3, Lcom/facebook/presence/api/model/NotePromptResponse;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/KDC;->A0E(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "note_prompt_response"

    invoke-static {v4, v2, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/KN8;->A03:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-class v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_7

    const-string v0, "thread_key"

    invoke-static {v4, v2, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-class v3, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_6

    const-string v0, "note_viewer_data_model"

    invoke-static {v4, v2, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iget-object v6, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iget-object v0, v1, LX/KN8;->A03:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v0, :cond_2

    const-string v0, "response"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v9

    goto :goto_1

    :cond_1
    move-object v7, v9

    goto :goto_0

    :cond_2
    iget-object v10, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v11, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iget-object v8, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v7, :cond_4

    iget-boolean v15, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iget v13, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iget-object v4, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    const/4 v14, 0x0

    new-instance v2, LX/Li1;

    move-object v12, v9

    move/from16 v16, v14

    invoke-direct/range {v2 .. v16}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iput-object v2, v1, LX/KN8;->A04:LX/Li1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    :cond_3
    iget-object v0, v1, LX/KN8;->A0E:LX/1Uc;

    invoke-static {v3, v2, v9, v1, v0}, LX/LQC;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/0PU;LX/1Uc;)LX/Lhy;

    move-result-object v0

    iput-object v0, v1, LX/KN8;->A0C:LX/Lhy;

    return-void

    :cond_4
    const-string v0, "Thread key required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Entry point required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Prompt response required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/KN8;->A05:LX/Lhg;

    if-nez v1, :cond_0

    const-string v0, "responseConsumptionController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/Lhg;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Lhg;->A02()V

    invoke-virtual {v1}, LX/Lhg;->A01()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x74c68a7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/KN8;->A0C:LX/Lhy;

    const-string v8, "consumptionViewController"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Lhy;->A02()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KN8;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KN8;->A0C:LX/Lhy;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/Lhy;->A01()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KN8;->A0A:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v7, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/KN8;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/KN8;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KN8;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/KN8;->A08:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/KN8;->A0C:LX/Lhy;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/Lhy;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-direct {v0, v2, v1, v5}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v0, p0, LX/KN8;->A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v0, p0, LX/KN8;->A0C:LX/Lhy;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/Lhy;->A00:Landroid/content/Context;

    new-instance v3, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, LX/KN8;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KN8;->A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KN8;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KN8;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/KN8;->A0D:Ljava/lang/Integer;

    :cond_5
    iget-object v2, p0, LX/KN8;->A0C:LX/Lhy;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x10

    iget-object v0, v2, LX/Lhy;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/Lhy;->A03(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, LX/KN8;->A06:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v3, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const v0, 0x48460fae

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x70630e1a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/KN8;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KN8;->A0D:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    const v0, 0x1f6956f3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x552cb168

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KN8;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KN8;->A0A:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KN8;->A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iput-object v0, p0, LX/KN8;->A07:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/KN8;->A08:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/KN8;->A0E:LX/1Uc;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    const v0, -0x5b57ba00

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x52ff62df

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KN8;->A05:LX/Lhg;

    const-string v1, "responseConsumptionController"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Lhg;->A02()V

    iget-object v0, p0, LX/KN8;->A05:LX/Lhg;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/Lhg;->A01()V

    :cond_2
    const v0, -0x44897ca1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x35a13159

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/KN8;->A05:LX/Lhg;

    if-nez v0, :cond_0

    const-string v0, "responseConsumptionController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/Lhg;->A0J:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/KN8;->A0C:LX/Lhy;

    if-nez v2, :cond_1

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x10

    iget-object v0, v2, LX/Lhy;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/Lhy;->A03(Landroid/view/View;I)V

    :cond_2
    const v0, -0x728f4f64

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v14, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v14}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v11, LX/KN8;->A09:LX/8Fv;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v12, v11, LX/KN8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "fbUserSession"

    if-nez v12, :cond_0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v11, LX/KN8;->A09:LX/8Fv;

    if-nez v9, :cond_1

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_1
    iget-object v8, v11, LX/KN8;->A03:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v8, :cond_2

    const-string v0, "response"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v7, v11, LX/KN8;->A04:LX/Li1;

    const-string v16, "consumptionViewDataModel"

    if-nez v7, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v6, v11, LX/KN8;->A06:Landroid/view/inputmethod/InputMethodManager;

    if-nez v6, :cond_4

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v5, v11, LX/KN8;->A0C:LX/Lhy;

    if-nez v5, :cond_5

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v4, v11, LX/KN8;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v2, v11, LX/KN8;->A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v1, v11, LX/KN8;->A08:Landroid/widget/LinearLayout;

    iget-object v0, v11, LX/KN8;->A07:Landroid/widget/FrameLayout;

    new-instance v3, LX/Lhg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/Lhg;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/Lhg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/Lhg;->A05:Landroidx/fragment/app/Fragment;

    iput-object v9, v3, LX/Lhg;->A07:LX/8Fv;

    iput-object v8, v3, LX/Lhg;->A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-object v7, v3, LX/Lhg;->A0D:LX/Li1;

    iput-object v14, v3, LX/Lhg;->A01:Landroid/view/View;

    iput-object v6, v3, LX/Lhg;->A02:Landroid/view/inputmethod/InputMethodManager;

    iput-object v5, v3, LX/Lhg;->A0E:LX/Lhy;

    iput-object v4, v3, LX/Lhg;->A0A:Lcom/facebook/litho/LithoView;

    iput-object v2, v3, LX/Lhg;->A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iput-object v1, v3, LX/Lhg;->A04:Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/Lhg;->A03:Landroid/widget/FrameLayout;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x42

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v3, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Lhg;->A0I:LX/0T4;

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Lhg;->A09:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Lhg;->A08:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/MJZ;

    invoke-direct {v0, v3, v1}, LX/MJZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Lhg;->A0H:LX/Vdg;

    new-instance v6, LX/MJR;

    invoke-direct {v6, v3, v1}, LX/MJR;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/Lhg;->A0F:LX/Mfr;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/KN8;->A05:LX/Lhg;

    iget-object v5, v11, LX/KN8;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_a

    iget-object v4, v11, LX/KN8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_6

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v11, LX/KN8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_7

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v11, LX/KN8;->A03:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v2, :cond_8

    const-string v0, "response"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v11, LX/KN8;->A04:LX/Li1;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KjC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KjC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/KjC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KjC;->A02:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-object v0, v1, LX/KjC;->A03:LX/Li1;

    iput-object v6, v1, LX/KjC;->A04:LX/Mfr;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_a
    iget-object v12, v11, LX/KN8;->A05:LX/Lhg;

    if-nez v12, :cond_b

    const-string v0, "responseConsumptionController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/16 v28, 0x0

    iget-object v4, v12, LX/Lhg;->A00:Landroid/content/Context;

    new-instance v3, LX/76e;

    invoke-direct {v3, v4}, LX/76e;-><init>(Landroid/content/Context;)V

    iget-object v2, v12, LX/Lhg;->A0A:Lcom/facebook/litho/LithoView;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_10

    iget-object v1, v12, LX/Lhg;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_f

    iget-object v0, v12, LX/Lhg;->A0H:LX/Vdg;

    iget-object v14, v12, LX/Lhg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v14

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move-object v3, v4

    move-object v4, v1

    invoke-static/range {v3 .. v8}, LX/aL1;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Vdg;LX/76e;)LX/am6;

    move-result-object v9

    iput-object v9, v12, LX/Lhg;->A0G:LX/am6;

    iget-object v15, v12, LX/Lhg;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v12, LX/Lhg;->A0D:LX/Li1;

    iget-object v13, v0, LX/Li1;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v7, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-boolean v6, v0, LX/Li1;->A0C:Z

    iget-object v5, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, LX/Li1;->A00()LX/2ra;

    move-result-object v26

    iget-boolean v4, v0, LX/Li1;->A0B:Z

    iget v3, v0, LX/Li1;->A00:I

    iget-object v2, v0, LX/Li1;->A03:LX/8qO;

    iget-object v1, v0, LX/Li1;->A04:LX/gcr;

    iget-object v0, v0, LX/Li1;->A02:LX/Qlz;

    new-instance v18, LX/Lhf;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v4

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v31}, LX/Lhf;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/2ra;Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)V

    iget-object v0, v12, LX/Lhg;->A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

    const-string v30, ""

    move-object/from16 v24, v15

    move-object/from16 v25, v28

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v29, v9

    move/from16 v31, v10

    invoke-static/range {v24 .. v31}, LX/am6;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/am6;Ljava/lang/String;Z)V

    iget-object v0, v11, LX/KN8;->A04:LX/Li1;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_e

    iget-object v2, v11, LX/KN8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/LeP;

    invoke-direct {v0, v2, v1}, LX/LeP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/LeP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
