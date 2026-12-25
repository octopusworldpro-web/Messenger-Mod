.class public final LX/Vxx;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Yc6;
.implements LX/4DQ;
.implements LX/2No;
.implements LX/Ybt;
.implements LX/ilI;
.implements LX/4L3;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksScreenFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/VuX;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/VuZ;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/Vtp;

.field public A0B:LX/8P1;

.field public A0C:LX/Vmz;

.field public A0D:LX/Vmz;

.field public A0E:LX/Vmz;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public A0L:LX/Ya6;

.field public A0M:LX/9yh;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public final A0P:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public final A0Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/VxG;

.field public final A0X:LX/Vy0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vxx;->A0U:LX/13Y;

    const v0, 0x1445b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Vxx;->A0S:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Vxx;->A0V:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vxx;->A0R:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vxx;->A0T:LX/13Y;

    new-instance v0, LX/VxG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Vxx;->A0W:LX/VxG;

    const/4 v1, 0x5

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Vxx;->A0Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v1, 0x0

    new-instance v0, LX/DUy;

    invoke-direct {v0, p0, v1}, LX/DUy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Vxx;->A0P:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    const/4 v1, 0x4

    new-instance v0, LX/Vy0;

    invoke-direct {v0, p0, v1}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Vxx;->A0X:LX/Vy0;

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;IZ)LX/Vxx;
    .locals 2

    new-instance v1, LX/Vxx;

    invoke-direct {v1}, LX/Vxx;-><init>()V

    const-string v0, "MSGBloksScreenFragment:is_elevated"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MSGBloksScreenFragment:default_height_pct"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static final A02(LX/VuX;LX/Yip;LX/c4N;)V
    .locals 2

    invoke-static {p1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/VuX;->A02:LX/VuY;

    iget-object v0, v0, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v0

    invoke-static {p1, v0, v1, p2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/Vxx;)V
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/Vxx;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Vxx;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vxx;->A0I:Z

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/Vxx;->A02:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x2

    invoke-virtual {v1, v5, v2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v3

    new-array v2, v2, [I

    new-instance v1, LX/VVE;

    invoke-direct {v1, v2, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Slk;

    invoke-direct {v0, v4, v2, v3}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlv;->A0h(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/Vxx;->A02:Landroid/view/View;

    return-void

    :cond_2
    iget-object v2, p0, LX/Vxx;->A02:Landroid/view/View;

    iput-object v1, p0, LX/Vxx;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A04(LX/Vxx;)V
    .locals 3

    iget-object v2, p0, LX/Vxx;->A03:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Vxx;->A0A:LX/Vtp;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/Vxx;->A0A:LX/Vtp;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    return v4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Vxx;

    if-eqz v0, :cond_5

    check-cast v1, LX/Vxx;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/Vxx;->A01:Landroid/view/View;

    if-ne v0, v3, :cond_5

    return v4
.end method


# virtual methods
.method public A1Q()V
    .locals 2

    invoke-super {p0}, LX/Vm2;->A1Q()V

    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/VuX;->A06:LX/5oF;

    if-eqz v1, :cond_1

    const-string v0, "BloksSurfaceController_onPause"

    invoke-interface {v1, v0}, LX/5oF;->EeK(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A1R()V
    .locals 3

    invoke-super {p0}, LX/Vm2;->A1R()V

    iget-object v0, p0, LX/Vxx;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    iget-object v0, p0, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2, p0, v0}, LX/1fm;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Vxx;->A0A:LX/Vtp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Vxx;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vxx;->A04(LX/Vxx;)V

    :cond_1
    iget-boolean v0, p0, LX/Vxx;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/Vxx;->A0F:Z

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, LX/Vxx;->A05(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vxx;->A0I:Z

    iput-object v2, p0, LX/Vxx;->A02:Landroid/view/View;

    invoke-static {p0}, LX/Vxx;->A03(LX/Vxx;)V

    :cond_2
    return-void
.end method

.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm2;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public A1g(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v1, p0, LX/Vxx;->A0W:LX/VxG;

    if-eqz p1, :cond_3

    iget-boolean v0, v1, LX/VxG;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Vq8;->A01()V

    :goto_0
    iget-boolean v0, p0, LX/Vxx;->A0H:Z

    if-eqz v0, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/Vxx;->A0F:Z

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_2

    const/high16 v0, 0x20000

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v2, p0, LX/Vxx;->A0K:Landroid/view/View;

    iput-object v3, p0, LX/Vxx;->A0K:Landroid/view/View;

    invoke-direct {p0, v4}, LX/Vxx;->A05(Landroid/view/View;)Z

    move-result v0

    iput-object v3, p0, LX/Vxx;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vxx;->A0I:Z

    iput-object v3, p0, LX/Vxx;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/Vxx;->A0K:Landroid/view/View;

    const/high16 v0, 0x60000

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Vxx;->A01:Landroid/view/View;

    return-void

    :cond_3
    invoke-virtual {v1}, LX/Vq8;->A02()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vxx;->A0I:Z

    iput-object v3, p0, LX/Vxx;->A02:Landroid/view/View;

    invoke-static {p0}, LX/Vxx;->A03(LX/Vxx;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    sget-object v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    iget-object v1, v4, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v8, v9, v1}, LX/Xdv;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v3

    iget-boolean v7, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-eqz v7, :cond_8

    iget-object v2, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_7

    move-object v1, v0

    :goto_0
    iput-object v1, v4, LX/Vxx;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1

    iget-object v1, v4, LX/Vxx;->A0V:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, v4, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "MSGBloksScreenFragment:is_elevated"

    const/4 v6, 0x0

    invoke-virtual {v9, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v4, LX/Vxx;->A0G:Z

    const-string v1, "MSGBloksScreenFragment:transparent_background"

    invoke-virtual {v9, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v4, LX/Vxx;->A0O:Z

    const-string v2, "MSGBloksScreenFragment:default_height_pct"

    const/16 v1, 0x64

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v4, LX/Vxx;->A00:I

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v5

    const-wide v1, 0x20410aed000348c3L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/Vxx;->A0H:Z

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v1

    iput-object v1, v4, LX/Vxx;->A0M:LX/9yh;

    move-object/from16 v14, p1

    move-object v1, v14

    if-nez p1, :cond_2

    move-object v1, v9

    :cond_2
    invoke-static {v1}, LX/Xoj;->A02(Landroid/os/Bundle;)LX/Xoj;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/Xoj;->A09:Ljava/lang/String;

    :goto_1
    const-string v1, "com.bloks.www.mca.biim.saved_replies.null_state"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/Xoj;->A09:Ljava/lang/String;

    :goto_2
    const-string v1, "com.bloks.www.bloks.biim.order_creation"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    move-object v15, v3

    invoke-virtual {v8, v9}, LX/Xdv;->A06(Landroid/os/Bundle;)LX/0Cn;

    move-result-object v1

    :goto_3
    iget-object v5, v4, LX/Vxx;->A0S:LX/13Y;

    const/4 v9, 0x1

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/XM7;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v4, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_9

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    move-object v15, v0

    move-object v1, v0

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A00(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_9
    iget-object v12, v4, LX/Vxx;->A0M:LX/9yh;

    if-nez v12, :cond_a

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v11, v4, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v5, :cond_1a

    invoke-static {v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A00(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v20

    :goto_4
    if-eqz v7, :cond_19

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_19

    invoke-static {v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v21

    :goto_5
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v15}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v22

    :goto_6
    const/16 v29, 0x0

    if-eqz v15, :cond_c

    const/16 v29, 0x1

    invoke-virtual {v15}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07()Z

    move-result v5

    const/16 v30, 0x1

    if-eq v5, v9, :cond_d

    :cond_c
    const/16 v30, 0x0

    :cond_d
    if-eqz v2, :cond_e

    iget-object v10, v2, LX/Xoj;->A09:Ljava/lang/String;

    if-eqz v10, :cond_e

    if-nez v15, :cond_f

    :cond_e
    move-object v10, v0

    :cond_f
    if-eqz v1, :cond_16

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    :goto_7
    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move/from16 v31, v6

    move-object/from16 v23, v13

    move-object/from16 v19, v0

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v31}, LX/XM7;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/X0p;LX/9yh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/VuZ;

    move-result-object v5

    if-eqz v7, :cond_10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_10

    iput-boolean v9, v5, LX/VrC;->A00:Z

    :cond_10
    iput-object v5, v4, LX/Vxx;->A08:LX/VuZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v4, LX/Vxx;->A08:LX/VuZ;

    if-eqz v6, :cond_1d

    iget-object v1, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v1, :cond_11

    iget-object v5, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09:LX/Vmz;

    if-eqz v5, :cond_15

    const/16 v1, 0x24

    invoke-static {v5, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Vmz;

    if-eqz v17, :cond_15

    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v26, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v5, LX/Vr1;

    invoke-direct {v5, v0, v1}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object v15, v1

    invoke-direct/range {v15 .. v28}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Woh;LX/Vmz;LX/Vr1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_11
    :goto_8
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v8

    move-object v9, v2

    move-object v10, v1

    move-object v11, v6

    move-object v12, v3

    invoke-static/range {v7 .. v12}, LX/VuX;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/Xoj;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/YbW;)LX/VuX;

    move-result-object v5

    iput-object v5, v4, LX/Vxx;->A05:LX/VuX;

    const-string v6, "bloksSurfaceController"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, LX/VuX;->A07(Landroid/content/Context;LX/Ybt;)V

    iget-object v1, v2, LX/Xoj;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/Vxx;->A0N:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09:LX/Vmz;

    iput-object v5, v4, LX/Vxx;->A0D:LX/Vmz;

    iget-object v2, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0A:LX/Vmz;

    iput-object v2, v4, LX/Vxx;->A0E:LX/Vmz;

    iget-object v1, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A05:LX/Ya6;

    iput-object v1, v4, LX/Vxx;->A0L:LX/Ya6;

    iget-boolean v1, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0R:Z

    iput-boolean v1, v4, LX/Vxx;->A0J:Z

    if-eqz v2, :cond_14

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_13

    const/16 v0, 0x26

    :goto_9
    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    :cond_12
    :goto_a
    iput-object v0, v4, LX/Vxx;->A0C:LX/Vmz;

    iget-object v0, v4, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-nez v0, :cond_12

    const/16 v0, 0x29

    goto :goto_9

    :cond_14
    const/16 v2, 0x29

    if-eqz v5, :cond_12

    invoke-virtual {v5, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :cond_16
    move-object v5, v0

    move-object v1, v0

    goto/16 :goto_7

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_18
    move-object/from16 v22, v0

    goto/16 :goto_6

    :cond_19
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v1, v0, LX/VuX;->A06:LX/5oF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fragment_create"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    invoke-static {v14, v4, v4}, LX/fdx;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V

    return-void

    :cond_1c
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "bloksHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1q(LX/8P1;LX/Vmz;)V
    .locals 12

    const/4 v2, 0x1

    move-object v10, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    iput-object p1, p0, LX/Vxx;->A0B:LX/8P1;

    iput-object p2, p0, LX/Vxx;->A0C:LX/Vmz;

    iget-boolean v0, p0, LX/Vxx;->A0H:Z

    const-string v4, "navBarFrameLayout"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Vxx;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/Vxx;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v1, :cond_4

    iput-boolean v2, p0, LX/Vxx;->A0I:Z

    iput-object v3, p0, LX/Vxx;->A02:Landroid/view/View;

    :cond_4
    iget-boolean v0, p0, LX/Vxx;->A0J:Z

    if-nez v0, :cond_9

    invoke-static {p2}, LX/Vz0;->A01(LX/Vmz;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v5, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    iget-object v7, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v8, p0, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_6

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-boolean v11, p0, LX/Vxx;->A0G:Z

    iget-object v0, p0, LX/Vxx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, LX/W34;

    invoke-direct {v9, p0, v2}, LX/W34;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_7

    invoke-static {}, LX/Vlt;->A0j()V

    goto :goto_0

    :cond_7
    new-instance v5, LX/W01;

    invoke-direct {v5, v0, p1}, LX/W01;-><init>(LX/VuX;LX/8P1;)V

    invoke-static/range {v5 .. v11}, LX/W02;->A00(LX/W01;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/Vmz;Z)LX/BsO;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/Vxx;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Vxx;->A0E:LX/Vmz;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/W0A;->A04(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Vxx;->A0N:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    const-string v2, "bloks_unknown"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/Vxx;->A0N:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "unknown"

    return-object v2
.end method

.method public Bfp()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/Vxx;->A0N:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "bloks_app_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Cbo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Vxx;->A0N:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "bloks_unknown_class"

    :cond_1
    return-object v1
.end method

.method public Evl()Z
    .locals 5

    iget-object v4, p0, LX/Vxx;->A0C:LX/Vmz;

    if-eqz v4, :cond_4

    iget v0, v4, LX/Vmz;->A05:I

    const/16 v3, 0x356b

    if-eq v0, v3, :cond_0

    const/4 v2, 0x1

    invoke-static {v4}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vz0;->A00(LX/Vmz;)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x32

    invoke-virtual {v1, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    move-object v1, v4

    iget v0, v4, LX/Vmz;->A05:I

    if-ne v0, v3, :cond_3

    const/16 v0, 0x2a

    :goto_0
    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/Vxx;->A0B:LX/8P1;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v4, v2}, LX/Vxx;->A02(LX/VuX;LX/Yip;LX/c4N;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Vz0;->A00(LX/Vmz;)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x29

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/Vxx;->A0L:LX/Ya6;

    if-eqz v3, :cond_6

    check-cast v3, LX/Xpa;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/Xpa;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/Xpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/Xpa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSZ;

    sget-object v0, LX/Wn8;->A02:LX/Wn8;

    invoke-static {v0, v2, v1}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    monitor-exit v3

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public F8k()V
    .locals 3

    iget-object v2, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/VuX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/VuX;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/VuX;->BIf()LX/8P1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/VuX;->A0F:Z

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, v2}, LX/Vuq;->A06(LX/Yhj;)V

    :cond_1
    return-void
.end method

.method public F9t(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget-object v1, v2, LX/VuX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/VuX;->A09:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public FYl(I)V
    .locals 6

    if-eqz p1, :cond_d

    const/4 v5, 0x1

    if-eq p1, v5, :cond_e

    const/4 v0, 0x4

    const-string v4, "bloksSurfaceController"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_e

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/VuX;->A06:LX/5oF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bind_network_content_start"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    iget-object v2, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/VuX;->A00:LX/X0i;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/Vxx;->A0L:LX/Ya6;

    if-eqz v3, :cond_0

    check-cast v3, LX/Xpa;

    monitor-enter v3

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/Vxx;->A0L:LX/Ya6;

    if-eqz v3, :cond_6

    check-cast v3, LX/Xpa;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/Xpa;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/Xpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/Xpa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSZ;

    sget-object v0, LX/Wn8;->A04:LX/Wn8;

    invoke-static {v0, v2, v1}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_0
    monitor-exit v3

    :cond_6
    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VvU;

    instance-of v0, v1, LX/WhW;

    if-eqz v0, :cond_a

    check-cast v1, LX/WhW;

    iget-object v2, v1, LX/WhW;->A01:Ljava/lang/Throwable;

    :goto_1
    iget-object v0, p0, LX/Vxx;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S7j;

    invoke-direct {v0, p0}, LX/S7j;-><init>(LX/Vxx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "Bloks payload was fetched and parsed successfully, but response was not a component"

    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MSGBloksScreenFragment"

    const-string v0, "Failed to initFetch bloks payload from server: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    iget-boolean v0, v3, LX/Xpa;->A01:Z

    if-nez v0, :cond_b

    iput-boolean v5, v3, LX/Xpa;->A01:Z

    iget-object v2, v3, LX/Xpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/Xpa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSZ;

    sget-object v0, LX/Wn8;->A03:LX/Wn8;

    invoke-static {v0, v2, v1}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/Vxx;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/PxU;

    invoke-direct {v0, p0}, LX/PxU;-><init>(LX/Vxx;)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/Vxx;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Vy8;

    invoke-direct {v0, p0}, LX/Vy8;-><init>(LX/Vxx;)V

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x75252b9b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20009a

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0479

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Vxx;->A03:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VuX;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/Vtp;

    iput-object v0, p0, LX/Vxx;->A0A:LX/Vtp;

    const v0, 0x7f0b0cc6

    invoke-static {v6, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Vxx;->A04:Landroid/widget/FrameLayout;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, p0, LX/Vxx;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/Vxx;->A0X:LX/Vy0;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v1, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/Vxx;->A0F:Z

    if-nez v1, :cond_1

    move-object v1, v6

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v5, p0, LX/Vxx;->A0W:LX/VxG;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v4, p0, LX/Vxx;->A0M:LX/9yh;

    if-nez v4, :cond_2

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/Vxx;->A03:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/9yh;->A00:LX/9yj;

    new-instance v1, LX/VnK;

    invoke-direct {v1, v2, v0}, LX/VnK;-><init>(Landroid/view/View;LX/9yj;)V

    new-instance v0, LX/VnM;

    invoke-direct {v0, v8, v7}, LX/VnM;-><init>(ZZ)V

    invoke-static {v1, v5, v4, v0}, LX/9yh;->A01(LX/VnK;LX/Vq8;LX/9yh;LX/VnM;)V

    iget-boolean v0, p0, LX/Vxx;->A0O:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/Vxx;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    const v0, 0x540b4cc7

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v6

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x602d13a8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x56232b61

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 8

    const v0, 0x6481aa91

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Vxx;->A0D:LX/Vmz;

    const-string v7, "bloksSurfaceController"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v5, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Xdv;->A02(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, v5, LX/VuX;->A02:LX/VuY;

    iget-object v0, v0, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v5, LX/VuX;->A02:LX/VuY;

    iget-object v0, v0, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/VuX;->A05()V

    iput-object v6, p0, LX/Vxx;->A0A:LX/Vtp;

    iput-object v6, p0, LX/Vxx;->A0D:LX/Vmz;

    iput-object v6, p0, LX/Vxx;->A0E:LX/Vmz;

    iput-object v6, p0, LX/Vxx;->A0L:LX/Ya6;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x6196c81b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x598865b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/Vxx;->A0K:Landroid/view/View;

    iput-object v1, p0, LX/Vxx;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vxx;->A0I:Z

    iput-object v1, p0, LX/Vxx;->A02:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/Vxx;->A0W:LX/VxG;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/VuX;->A06()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x61f29ab5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vxx;->A05:LX/VuX;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/VuX;->A03:LX/Xoj;

    if-eqz v2, :cond_1

    const-string v1, "__nav_data_type"

    const-string v0, "legacy_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "BloksSurfaceProps"

    invoke-static {v2, v0}, LX/Xoj;->A00(LX/Xoj;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
