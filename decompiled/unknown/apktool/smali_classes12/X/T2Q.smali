.class public final LX/T2Q;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SZG;
.implements LX/SYI;
.implements LX/Vaq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageEndCardWithMediaPickerViewerPageFragment"


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public A05:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A06:LX/Vbm;

.field public A07:LX/U9u;

.field public A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

.field public A0A:Lcom/facebook/resources/ui/FbImageButton;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0cF;

.field public A0E:J

.field public A0F:J

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/view/View;

.field public A0J:Lcom/facebook/litho/LithoView;

.field public A0K:Lcom/facebook/user/tiles/UserTileView;

.field public A0L:Lcom/facebook/widget/text/BetterTextView;

.field public A0M:Z

.field public A0N:Z

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0U:LX/13Y;

    new-instance v0, LX/V5B;

    invoke-direct {v0, p0}, LX/V5B;-><init>(LX/T2Q;)V

    iput-object v0, p0, LX/T2Q;->A0X:Ljava/lang/Runnable;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0T:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0Q:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0O:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0V:LX/13Y;

    const v0, 0x380d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0R:LX/13Y;

    const v0, 0x1814e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0S:LX/13Y;

    const v0, 0x2c0b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0W:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0P:LX/13Y;

    return-void
.end method

.method public static final A01(LX/T2Q;)I
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "position_arg"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/T2Q;)J
    .locals 4

    iget-object v0, p0, LX/T2Q;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_end_card_arg"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x2710

    :goto_0
    iget-wide v0, p0, LX/T2Q;->A0E:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x2328

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/T2Q;->A0Q:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T2Q;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iput-boolean p1, p0, LX/T2Q;->A0N:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/T2Q;->A0E:J

    iput-wide v0, p0, LX/T2Q;->A0F:J

    invoke-direct {p0}, LX/T2Q;->A03()V

    iget-object v0, p0, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2Q;->A0M:Z

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, LX/Sfy;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    new-instance v0, LX/GVX;

    invoke-direct {v0, v4, v2, v3}, LX/GVX;-><init>(Ljava/lang/String;J)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/T2Q;->A02(LX/T2Q;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/T2Q;->A1r(J)V

    iget-object v1, p0, LX/T2Q;->A0W:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVP;

    invoke-virtual {v0}, LX/UVP;->A01()V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVP;

    const-string v2, "GALLERY"

    iget-object v0, v0, LX/UVP;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/UTy;->A0F:LX/1Ab;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/T2Q;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/T2Q;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drd;

    iget-object v3, p0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/T2Q;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, LX/915;->A0S:LX/915;

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/drd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/VFv;->A00:LX/VFv;

    iput-object v0, p0, LX/T2Q;->A0D:LX/0cF;

    return-void
.end method

.method public A1q()V
    .locals 7

    iget-boolean v0, p0, LX/T2Q;->A0M:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/T2Q;->A0M:Z

    iget-wide v4, p0, LX/T2Q;->A0E:J

    iget-object v0, p0, LX/T2Q;->A0O:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, LX/T2Q;->A0F:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/T2Q;->A0E:J

    iget-object v0, p0, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    invoke-direct {p0}, LX/T2Q;->A03()V

    :cond_0
    iget-object v0, p0, LX/T2Q;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v0

    int-to-long v3, v0

    iget-object v5, p0, LX/T2Q;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Sfy;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v0

    new-instance v1, LX/GVi;

    invoke-direct/range {v1 .. v6}, LX/GVi;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public A1r(J)V
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/T2Q;->A0M:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/T2Q;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/T2Q;->A0O:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/T2Q;->A0F:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2Q;->A0M:Z

    iget-object v0, p0, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/T2Q;->A0Q:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/T2Q;->A03()V

    iget-object v0, p0, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06(J)V

    :cond_0
    invoke-static {v1}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/T2Q;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/T2Q;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v0

    int-to-long v4, v0

    iget-object v6, p0, LX/T2Q;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/Sfy;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v2, LX/GVi;

    invoke-direct/range {v2 .. v7}, LX/GVi;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/T2Q;->A0C:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public AZr(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/T2Q;->A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v4

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public F31(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public F32()V
    .locals 0

    return-void
.end method

.method public F33()V
    .locals 1

    iget-boolean v0, p0, LX/T2Q;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T2Q;->A07:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/U9u;->A06(LX/Vm2;)V

    :cond_0
    return-void
.end method

.method public F34()V
    .locals 1

    iget-object v0, p0, LX/T2Q;->A07:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9u;->A04()V

    :cond_0
    return-void
.end method

.method public F36()V
    .locals 0

    return-void
.end method

.method public GIZ(I)V
    .locals 0

    return-void
.end method

.method public GIa(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public Gmm(F)V
    .locals 4

    const-wide/16 v2, 0x0

    float-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A04(F)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/T2Q;->A07:LX/U9u;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v0

    int-to-long v3, v0

    const-string v5, "successful_post"

    invoke-static {v1}, LX/Sfy;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/GVi;

    invoke-direct/range {v1 .. v6}, LX/GVi;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/T2Q;->A07:LX/U9u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/U9u;->A05()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0xe51fa79

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003d3

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2047034a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x6433f7d8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v2, p0, LX/T2Q;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/T2Q;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drd;

    iget-object v0, p0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v2}, LX/drd;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    const v0, 0x214cfa9e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x982642

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2Q;->A0L:Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/T2Q;->A0G:Landroid/view/View;

    iput-object v0, p0, LX/T2Q;->A0H:Landroid/view/View;

    const v0, 0x2b407173

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x11a65072

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/T2Q;->A1q()V

    const v0, -0x7114b86

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x56867da1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/T2Q;->A0E:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2Q;->A0M:Z

    iget-boolean v0, p0, LX/T2Q;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/T2Q;->A02(LX/T2Q;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/T2Q;->A1r(J)V

    :cond_0
    const v0, -0x7d25f09d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0c1e

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/T2Q;->A0I:Landroid/view/View;

    const v0, 0x7f0b06ba

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v0, v3, LX/T2Q;->A05:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    const v0, 0x7f0b06be

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, v3, LX/T2Q;->A0K:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b06bf

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    iput-object v0, v3, LX/T2Q;->A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    const v0, 0x7f0b040e

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v3, LX/T2Q;->A0A:Lcom/facebook/resources/ui/FbImageButton;

    const v0, 0x7f0b1433

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v3, LX/T2Q;->A0L:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b08c5

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/T2Q;->A0G:Landroid/view/View;

    const v0, 0x7f0b0b0c

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/T2Q;->A0H:Landroid/view/View;

    const v0, 0x7f0b06bc

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/T2Q;->A01:Landroid/view/View;

    iget-object v0, v3, LX/T2Q;->A0D:LX/0cF;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/User;

    const v0, 0x7f0b0bb7

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/litho/LithoView;

    iput-object v2, v3, LX/T2Q;->A0J:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/TO1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TO1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/TO1;->A01:Lcom/facebook/user/model/User;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    new-instance v1, LX/SqO;

    invoke-direct {v1, v3, v4}, LX/SqO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/T2Q;->A06:LX/Vbm;

    iget-object v0, v3, LX/T2Q;->A05:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    if-nez v0, :cond_1

    const-string v0, "controlsContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A00(LX/Vbm;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_19

    const-string v1, "montage_viewer_launch_source_arg"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v2

    iget-object v0, v3, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/Soz;->A00(LX/9jX;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/T2Q;->A0P:LX/13Y;

    invoke-static {v3, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v6, v3, LX/T2Q;->A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v6, :cond_3

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    new-instance v0, LX/Uff;

    invoke-direct {v0, v7, v6}, LX/Uff;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, v3, LX/T2Q;->A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v2, v3, LX/T2Q;->A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v2, :cond_5

    new-instance v0, LX/Ur4;

    invoke-direct {v0, v7, v3}, LX/Ur4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/T2Q;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A02:LX/VlK;

    iget-object v9, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iput-object v0, v9, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A04:LX/Vcu;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v9, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A0E:LX/13Y;

    const/4 v15, 0x1

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UiV;

    const/4 v2, 0x2

    new-instance v0, LX/T2s;

    invoke-direct {v0, v9, v2}, LX/T2s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/UiV;->A00:LX/SYm;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UiV;

    const/16 v0, 0x64

    filled-new-array {v0}, [I

    move-result-object v2

    new-instance v0, LX/dcQ;

    invoke-direct {v0, v2}, LX/dcQ;-><init>([I)V

    iput-object v0, v6, LX/UiV;->A01:LX/dcQ;

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4kX;

    iget-object v2, v9, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A0C:Landroid/content/Context;

    const/16 v0, 0x14

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UiV;

    const/4 v13, 0x0

    sget-object v2, LX/9un;->A0H:LX/9un;

    sget-object v0, LX/9uo;->A07:LX/9uo;

    new-instance v12, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v12, v2, v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    const v14, 0x7fffffff

    new-instance v11, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V

    invoke-virtual {v6, v7, v11}, LX/UiV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    :cond_5
    iget-object v2, v3, LX/T2Q;->A0A:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v2, :cond_6

    const/16 v0, 0x12

    invoke-static {v2, v3, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v2, v3, LX/T2Q;->A0A:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/T2Q;->A0U:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v2, v3, LX/T2Q;->A0A:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/T2Q;->A0T:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_8
    iget-object v2, v3, LX/T2Q;->A0A:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/T2Q;->A0T:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-direct {v0, v2, v4}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v3, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0008

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, -0x1

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v2, v3, LX/T2Q;->A01:Landroid/view/View;

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v2, v3, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    :cond_b
    iget-object v8, v3, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v8, :cond_c

    iget-object v0, v3, LX/T2Q;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_17

    const-string v0, "is_end_card_arg"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v6, 0x2710

    :goto_0
    invoke-virtual {v8, v6, v7}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    :cond_c
    iget-object v0, v3, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/T2Q;->A0D:LX/0cF;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    const v0, 0x7f0b0c1b

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0b0bb8

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/T2Q;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0c1c

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v3, LX/T2Q;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_16

    iget-object v6, v3, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v6, 0x2328

    goto :goto_0

    :cond_f
    iget-object v5, v3, LX/T2Q;->A06:LX/Vbm;

    if-nez v5, :cond_10

    const-string v0, "controlsContainerListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v4, v3, LX/T2Q;->A00:Landroid/view/View$OnClickListener;

    if-nez v4, :cond_11

    const/16 v0, 0x11

    new-instance v4, LX/UfS;

    invoke-direct {v4, v3, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/T2Q;->A00:Landroid/view/View$OnClickListener;

    :cond_11
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v1

    iget-object v0, v3, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/Soz;->A00(LX/9jX;)Z

    move-result v2

    iget-object v0, v3, LX/T2Q;->A0T:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/TRl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TRl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TRl;->A02:LX/Vbm;

    iput-object v4, v1, LX/TRl;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v2, v1, LX/TRl;->A05:Z

    iput-object v0, v1, LX/TRl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TRl;->A04:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_16
    const v0, 0x7f0b0c53

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, v3, LX/T2Q;->A0T:LX/13Y;

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0c51

    invoke-static {v3, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0c50

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, v3, LX/T2Q;->A0U:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_17
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
