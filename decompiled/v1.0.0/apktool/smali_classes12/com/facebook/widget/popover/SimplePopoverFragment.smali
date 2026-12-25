.class public abstract Lcom/facebook/widget/popover/SimplePopoverFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/5KI;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/U3y;

.field public A03:LX/TiT;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A08:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A06:Z

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A09:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance v0, LX/WdC;

    invoke-direct {v0, p0}, LX/WdC;-><init>(Lcom/facebook/widget/popover/SimplePopoverFragment;)V

    return-object v0
.end method

.method public abstract A1y()LX/U3y;
.end method

.method public B4s(LX/ak0;)LX/5At;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/5At;

    invoke-direct {v0, v2, v3, v4, v1}, LX/5At;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/ref/WeakReference;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public Evl()Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A03:LX/TiT;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/SpH;->A02:LX/SpH;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/TiT;->A0b(LX/SpH;I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A01:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "chromeless:content:fragment:tag"

    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4eeab75

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/widget/popover/SimplePopoverFragment;->A1y()LX/U3y;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A02:LX/U3y;

    iget-boolean v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A06:Z

    if-nez v0, :cond_0

    new-instance v0, LX/V7c;

    invoke-direct {v0, p0}, LX/V7c;-><init>(Lcom/facebook/widget/popover/SimplePopoverFragment;)V

    iput-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A05:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A09:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A05:Ljava/lang/Runnable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/V7d;

    invoke-direct {v0, p0}, LX/V7d;-><init>(Lcom/facebook/widget/popover/SimplePopoverFragment;)V

    iput-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A04:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1a9

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A04:Ljava/lang/Runnable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, 0x758e8f70

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1f7ef992

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    iget-object v0, v0, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0, p0}, LX/0Cy;->A03(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/TiT;

    invoke-direct {v1, v0}, LX/TiT;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A02:LX/U3y;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/TiT;->A08:LX/U3y;

    sget-object v0, LX/UIJ;->A01:LX/UIJ;

    iput-object v0, v1, LX/TiT;->A09:LX/UIJ;

    iput-object v1, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A03:LX/TiT;

    sget-object v0, LX/Tte;->A01:LX/Tte;

    iput-object v0, v1, LX/TiT;->A04:LX/Tte;

    const v0, 0x1a3df9e5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x64a19d33

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x4c2d2fa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    iget-object v0, v0, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0, p0}, LX/0Cy;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A05:Ljava/lang/Runnable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A04:Ljava/lang/Runnable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const v0, -0x950af2b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x47c79f17

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    const v0, -0x250f5358

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, 0x14f222d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A07(Landroid/view/Window;Z)V

    const/high16 v0, 0x4000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f190128

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    iget v1, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A00:I

    const/4 v0, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v4, v0}, Landroid/view/Window;->setDimAmount(F)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iput v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A01:I

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A06:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A03:LX/TiT;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/TiT;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/TiT;->A0A:Z

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1ya;->A01(Landroid/content/Context;)Z

    const v0, 0x7f18004f

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/eFI;

    invoke-direct {v0, v4, v1}, LX/eFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v4, LX/TiT;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "popoverContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v1, -0x4d000000

    const/high16 v0, -0x1000000

    invoke-static {v2, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    const v0, 0xad20c21

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24ed84dd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
