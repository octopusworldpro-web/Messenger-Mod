.class public Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# static fields
.field public static final A0E:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/Xnl;

.field public A03:LX/Nnz;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/UZS;

.field public final A0D:LX/UsV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0E:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/UZS;

    invoke-direct {v0}, LX/UZS;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0C:LX/UZS;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A08:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0A:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0B:LX/13Y;

    new-instance v0, LX/UsV;

    invoke-direct {v0, p0}, LX/UsV;-><init>(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0D:LX/UsV;

    return-void
.end method

.method private final A03()LX/Nnz;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "initial_format"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/Nnz;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Nnz;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/Nnz;

    :cond_2
    return-object v4
.end method

.method public static final A05(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V
    .locals 7

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v5, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06:Z

    iget-boolean v4, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A03:LX/Nnz;

    sget-object v0, LX/UE6;->A00:LX/0T4;

    if-eqz v5, :cond_2

    const/16 v1, 0x30

    :cond_0
    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_4

    const/16 v0, 0x1e

    const/16 v1, 0x30

    if-ge v3, v0, :cond_0

    :cond_3
    :goto_1
    const/16 v1, 0x20

    goto :goto_0

    :cond_4
    if-nez v1, :cond_3

    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    const/16 v1, 0x10

    if-eq v2, v0, :cond_0

    goto :goto_1
.end method

.method public static final A06(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A03:LX/Nnz;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0B:LX/13Y;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A07:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/9wJ;->A01(Landroid/view/Window;II)V

    :cond_3
    return-void
.end method

.method public static final synthetic A07(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V
    .locals 0

    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A02:LX/Xnl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xnl;->A03(LX/Xnl;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A1Z()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A02:LX/Xnl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xnl;->A03(LX/Xnl;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public A1y()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SocialMessengerCreationContainerFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/T29;

    if-eqz v0, :cond_0

    check-cast v1, LX/T29;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/T29;->A1r()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A02:LX/Xnl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Xnl;->A01:LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xnl;->A03(LX/Xnl;Ljava/lang/Integer;)V

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    sget-object v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/T29;

    if-eqz v0, :cond_0

    check-cast p1, LX/T29;

    const/16 v1, 0x12

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/T29;->A0K:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    iput-object v0, p1, LX/T29;->A0J:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x6cefaabc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0xc0be114

    :goto_0
    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A08:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc5ae

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A08()V

    iget-object v6, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0C:LX/UZS;

    invoke-direct {p0}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A03()LX/Nnz;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/UZS;->A01(LX/UZS;S)V

    sget-object v0, LX/UZS;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v6, LX/UZS;->A00:I

    iput-boolean v3, v6, LX/UZS;->A01:Z

    iget-object v2, v6, LX/UZS;->A02:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v6, LX/UZS;->A00:I

    const v4, 0x12292a1f

    invoke-interface {v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v6, LX/UZS;->A00:I

    invoke-static {v5}, LX/UZS;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_format"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x4bb846f0    # 2.4153568E7f

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x17623fe0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-boolean v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x3f180f3b

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    const/4 v5, 0x0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v3, -0x1

    invoke-static {v5, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b11ac

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v3}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A00:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x49bb795f

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x7aee7f45

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0C:LX/UZS;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/UZS;->A01(LX/UZS;S)V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x21f7b46b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x1d609fea

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A02:LX/Xnl;

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A00:Landroid/view/View;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, -0x2eb2f2c5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x15

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/T29;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T29;

    invoke-static {v0}, LX/T29;->A0L(LX/T29;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0C:LX/UZS;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/UZS;->A01(LX/UZS;S)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A08:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U4Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/U4Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/U4Z;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/U4Z;->A02:LX/Nnz;

    const-string v7, "social_messenger_creation_closed"

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1fm;

    iget-object v6, v2, LX/U4Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "social_messenger_creation"

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v9}, LX/1fm;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "closed_result_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v4, v0}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A08:LX/13Y;

    invoke-static {v1, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LX/UZr;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-eqz v0, :cond_13

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x10104a4000d405aL

    invoke-static {v0, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v10, v9

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/1yd;->A04(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v2, v7}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v5}, LX/0Ux;->A03(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_1

    invoke-virtual {v7, v5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0D:LX/UsV;

    invoke-static {v1, v8, v0}, LX/Xnl;->A01(LX/0B9;Lcom/facebook/auth/usersession/FbUserSession;LX/Yfk;)LX/Xnl;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A02:LX/Xnl;

    :cond_2
    invoke-static {v1}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/Vod;->mDisableInsetHandling:Z

    if-nez v0, :cond_3

    const/4 v2, 0x4

    new-instance v0, LX/Spc;

    invoke-direct {v0, v1, v2}, LX/Spc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_3
    :goto_1
    const v8, 0x7f0b11ac

    sget-object v0, LX/UE6;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    new-instance v2, LX/Uij;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/Uij;->A00:I

    iput-object v0, v2, LX/Uij;->A01:LX/0Wk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v7, "SocialMessengerCreationContainerFragment"

    invoke-virtual {v0, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v6

    invoke-direct {v1}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A03()LX/Nnz;

    move-result-object v13

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UWp;->A00(Landroid/os/Bundle;)LX/UWp;

    move-result-object v12

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v3, :cond_11

    const-string v2, "initial_placeholder_text_res_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v2}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "quicksnap_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCU;->A00(Landroid/os/Bundle;)LX/915;

    move-result-object v10

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UUn;->A00(Landroid/os/Bundle;)LX/UUn;

    move-result-object v9

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    const-string v0, "forward_completion"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    :goto_3
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    const-string v2, "copied_note"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    :goto_4
    const-class v3, Lcom/facebook/presence/api/model/Note;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_14

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_14

    invoke-static {v2, v4, v3}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "initial_filter_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    new-instance v3, LX/T29;

    invoke-direct {v3}, LX/T29;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v13, :cond_6

    const-string v0, "initial_format"

    invoke-static {v2, v13, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12, v2}, LX/UWp;->A01(Landroid/os/Bundle;)V

    :cond_7
    if-eqz v15, :cond_8

    const-string v1, "initial_placeholder_text_res_id"

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    const-string v0, "initial_filter_name"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    const-string v0, "quicksnap_entrypoint"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v10, :cond_a

    const-string v0, "story_entrypoint"

    invoke-static {v2, v10, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_b

    invoke-static {v2, v9}, LX/UUn;->A01(Landroid/os/Bundle;LX/UUn;)V

    :cond_b
    if-eqz v14, :cond_c

    const-string v1, "forward_completion"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    const-string v0, "copied_note"

    invoke-static {v2, v5, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3, v7, v8}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0AJ;->A08()V

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    move-object v4, v5

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v15, v11

    goto/16 :goto_2

    :cond_12
    invoke-static {v1}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    goto/16 :goto_1

    :cond_13
    const-wide v2, 0x10104a4000d405aL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
