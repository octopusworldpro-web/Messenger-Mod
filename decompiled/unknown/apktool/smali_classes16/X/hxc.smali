.class public final LX/hxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdg;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:Lcom/facebook/presence/api/model/Note;

.field public final synthetic A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iput-boolean p3, p0, LX/hxc;->A05:Z

    iput-object p1, p0, LX/hxc;->A01:Lcom/facebook/presence/api/model/Note;

    iput-boolean p4, p0, LX/hxc;->A04:Z

    iput-boolean p5, p0, LX/hxc;->A03:Z

    iput-boolean p6, p0, LX/hxc;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, p2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0b:Ljava/lang/String;

    iput-object v0, p0, LX/hxc;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AdY()V
    .locals 2

    iget-boolean v1, p0, LX/hxc;->A04:Z

    iget-object v0, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    return-void
.end method

.method public C2i()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-boolean v0, p0, LX/hxc;->A04:Z

    iget-object v1, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ekx(I)Z
    .locals 1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F3V(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FEZ(I)V
    .locals 5

    iget-object v3, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v4, LX/2dE;->A0A:LX/2dE;

    sget-object v2, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A0X:LX/2lA;

    iget-object v0, p0, LX/hxc;->A01:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v4, v2, v0, v3}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-boolean v0, p0, LX/hxc;->A04:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0y:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0y:Z

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0V:LX/am6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/am6;->A02()V

    :cond_2
    iget-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_3

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_4
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :cond_5
    instance-of v0, v1, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    if-eqz v0, :cond_6

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0a:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v1, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    :cond_7
    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;->A00:Z

    if-eq v0, v4, :cond_8

    iput-boolean v4, v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;->A00:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_8
    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A05:Landroid/widget/FrameLayout;

    goto/16 :goto_3

    :cond_a
    move-object v1, v2

    goto :goto_0

    :cond_b
    iget-boolean v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    if-eqz v0, :cond_c

    invoke-static {v3}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    return-void

    :cond_c
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    iget-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/hZ3;->A03()V

    :cond_d
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_e
    invoke-static {v3}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0G(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_f
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    move-object v4, v1

    :cond_10
    const/4 v1, -0x1

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4, v4, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_13
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_14

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_15

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_15

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_15
    :goto_2
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04:Landroid/widget/FrameLayout;

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_16
    new-instance v0, LX/hkB;

    invoke-direct {v0, v3, v2}, LX/hkB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_17
    move-object v1, v4

    goto :goto_1
.end method

.method public FX7(Landroid/view/View;LX/Lhf;Ljava/lang/String;)V
    .locals 21

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v5, p0

    iget-object v2, v5, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v3, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0N:LX/LnA;

    iget-object v15, v5, LX/hxc;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v15, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/LnA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101031e01352e27L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v10, v5, LX/hxc;->A04:Z

    iget-object v1, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "reaction_tap"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v12

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    if-nez v12, :cond_4

    if-nez v10, :cond_4

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v11, LX/26P;

    invoke-direct {v11}, LX/26P;-><init>()V

    iget-object v9, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_3

    invoke-static {}, LX/fap;->A1B()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_4

    invoke-virtual {v11, v9}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101031e018a2e64L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_4
    const/4 v1, 0x0

    if-nez v12, :cond_8

    if-eqz v10, :cond_6

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :cond_5
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_a

    :cond_6
    iget-object v8, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    if-nez v8, :cond_a

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :cond_7
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_a

    :cond_8
    :goto_1
    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v15, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v19

    if-nez v19, :cond_9

    if-nez v12, :cond_c

    :cond_9
    iget-object v14, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_b

    invoke-static {}, LX/fap;->A1B()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v8, v3}, LX/UCf;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-static {v2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A02(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/Lhf;

    move-result-object v16

    move/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v20}, LX/R2l;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Lhf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v12, :cond_d

    :cond_c
    const/16 v16, 0x0

    new-instance v7, LX/hxc;

    move-object v8, v15

    move-object v9, v2

    move v10, v6

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/hxc;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;ZZZZ)V

    const-string/jumbo v20, "unknown"

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0A(Lcom/facebook/presence/api/model/Note;LX/LYg;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;LX/Vdg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v1, :cond_10

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M:LX/Lhy;

    if-nez v0, :cond_e

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v6, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v6, :cond_f

    const-string v0, "consumptionViewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-static {v15}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    invoke-static {v5, v1, v6, v3, v0}, LX/Lhy;->A00(Landroid/view/View;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;LX/Li1;Ljava/lang/String;Z)V

    iget-object v0, v15, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144ded

    invoke-static {v7, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    :cond_10
    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v5, LX/2dM;->A08:LX/2dM;

    sget-object v3, LX/2lA;->A1b:LX/2lA;

    const/4 v8, 0x0

    sget-object v4, LX/2dE;->A0A:LX/2dE;

    move-object v6, v15

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Boolean;)V

    return-void
.end method

.method public FYz(I)V
    .locals 7

    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/hxc;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hxc;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hxc;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v1, ""

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iput-object v1, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v3, LX/2dM;->A0T:LX/2dM;

    sget-object v1, LX/2lA;->A1n:LX/2lA;

    iget-boolean v0, p0, LX/hxc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, p0, LX/hxc;->A01:Lcom/facebook/presence/api/model/Note;

    sget-object v2, LX/2dE;->A0A:LX/2dE;

    invoke-static/range {v1 .. v6}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Boolean;)V

    :cond_1
    iget-boolean v0, p0, LX/hxc;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/hxc;->A03:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "suggested_reply_send_tap"

    :goto_0
    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/hxc;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-static {v1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0T(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0t:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "reply_send_tap"

    goto :goto_0
.end method

.method public FZ0(I)V
    .locals 4

    iget-boolean v0, p0, LX/hxc;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v2, p0, LX/hxc;->A01:Lcom/facebook/presence/api/model/Note;

    sget-object v1, LX/gXn;->A04:LX/gXn;

    iget-object v0, p0, LX/hxc;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09(Lcom/facebook/presence/api/model/Note;LX/gXn;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FZ2(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/hxc;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    iget-object v0, p0, LX/hxc;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public Fk8()V
    .locals 0

    return-void
.end method

.method public Fk9()V
    .locals 3

    iget-boolean v2, p0, LX/hxc;->A04:Z

    iget-object v1, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C:Lcom/facebook/litho/LithoView;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A1A(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    goto :goto_0
.end method

.method public FkA()V
    .locals 6

    iget-boolean v0, p0, LX/hxc;->A04:Z

    iget-object v5, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0V:LX/am6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/am6;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    :cond_2
    iget-object v1, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "replyComposerController"

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/am6;->A03(Z)V

    iget-object v3, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_0

    iput-object v4, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0c:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "restoreDraft"

    invoke-static {v1, v0}, LX/am6;->A01(LX/am6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/am6;->A05:LX/76e;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public GaR()Z
    .locals 2

    iget-object v1, p0, LX/hxc;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-boolean v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0t:Z

    return v0
.end method
