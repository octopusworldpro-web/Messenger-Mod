.class public abstract LX/UZw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WjP;
    .locals 4

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1c

    new-instance v3, LX/VmT;

    invoke-direct {v3, p1, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/VmT;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WjP;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/WjP;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/Wxw;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4L2;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const v0, 0x20062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iget-object v5, p2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v3

    new-instance v2, LX/Us2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Us2;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/Us2;->A00:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/bxu;

    invoke-direct {v0, v4, v1}, LX/bxu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/U4y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/U4y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/U4y;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v4, LX/U4y;->A00:LX/4L2;

    iput-object v2, v4, LX/U4y;->A05:LX/VaN;

    iput-object p3, v4, LX/U4y;->A04:LX/Wxw;

    iput-object v0, v4, LX/U4y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/U4y;->A02:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/U4y;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/WjP;->A04:LX/WjP;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x28

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v0, p0, p4, v4}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, ""

    const-wide/16 v0, 0xabe

    invoke-static {p2, v2, v3, v0, v1}, LX/UZw;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_0
    sget-object v0, LX/XfL;->A00:LX/Dvv;

    invoke-static {p2}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v4, LX/U4y;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VDx;

    invoke-direct {v0, p0, v2, v4, p4}, LX/VDx;-><init>(Landroid/view/View;Landroid/view/View;LX/U4y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 9

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v5, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0X:LX/UYa;

    if-nez v7, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/WjP;->A02:LX/WjP;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049a001e0aa3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    :goto_0
    new-instance v7, LX/UYa;

    invoke-direct {v7, v5, v4, v0}, LX/UYa;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0X:LX/UYa;

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f144d92

    new-instance v6, LX/TyA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/TyA;->A00:I

    iput-object p2, v6, LX/TyA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const v1, 0x7f144d91

    iget-object v0, v7, LX/UYa;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object p0, p1

    move-wide p1, p3

    invoke-static/range {v6 .. v11}, LX/UYa;->A01(LX/TyA;LX/UYa;Ljava/lang/CharSequence;Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A01:LX/5V5;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
