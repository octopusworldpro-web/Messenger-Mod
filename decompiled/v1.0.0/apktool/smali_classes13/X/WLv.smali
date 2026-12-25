.class public final LX/WLv;
.super LX/WdA;
.source ""

# interfaces
.implements LX/MfI;
.implements LX/YgZ;


# static fields
.field public static final A0o:Ljava/lang/Integer;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/view/Choreographer$FrameCallback;

.field public A0B:Landroid/view/View$OnLayoutChangeListener;

.field public A0C:Landroid/view/View$OnLayoutChangeListener;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Landroid/view/ViewGroup;

.field public A0H:Landroid/view/animation/PathInterpolator;

.field public A0I:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0J:LX/YcO;

.field public A0K:LX/YcO;

.field public A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

.field public A0M:LX/UYY;

.field public A0N:LX/VZi;

.field public A0O:LX/XKg;

.field public A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public A0Q:LX/Xkj;

.field public A0R:LX/XdH;

.field public A0S:LX/WsY;

.field public A0T:LX/WBY;

.field public A0U:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/Map;

.field public A0Z:Ljava/util/Set;

.field public A0a:Ljava/util/Set;

.field public A0b:LX/0T4;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/j4H;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Landroid/view/View$OnLayoutChangeListener;

.field public A0l:Landroid/view/View$OnLayoutChangeListener;

.field public A0m:Landroid/view/View;

.field public A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    sput-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;LX/WLv;LX/WBY;IIII)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    invoke-virtual {p0, p4, p5, p6, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p2, LX/WLv;->A0E:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    neg-int p0, p4

    if-ne v0, p0, :cond_2

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    neg-int v0, p5

    if-ne v1, v0, :cond_2

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    neg-int v0, p6

    if-eq v1, v0, :cond_3

    :cond_2
    neg-int v1, p5

    neg-int v0, p6

    invoke-virtual {v2, p0, v1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p2, LX/WLv;->A0E:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-boolean v3, p2, LX/WLv;->A0h:Z

    if-nez v3, :cond_4

    iget-object v2, p2, LX/WLv;->A0R:LX/XdH;

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/XdH;->A0O:Z

    if-eq v0, v1, :cond_4

    iget-boolean v0, v2, LX/XdH;->A0R:Z

    if-ne v0, v1, :cond_8

    :cond_4
    iput p7, p2, LX/WLv;->A04:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_6

    if-nez v3, :cond_6

    iget-object v0, p2, LX/WLv;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p3, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    invoke-static {v0, p3, p7}, LX/WBY;->A00(Landroid/view/View;LX/WBY;I)I

    move-result v3

    iget-boolean v0, p3, LX/WBY;->A0J:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v1, p3, LX/WBY;->A0B:LX/WBN;

    if-nez v1, :cond_7

    iget-object v1, p3, LX/WBY;->A08:LX/WBF;

    if-nez v1, :cond_7

    :cond_5
    :goto_0
    invoke-virtual {p3, v3, v2}, LX/WBY;->A08(II)V

    :cond_6
    :goto_1
    invoke-static {p2}, LX/WLv;->A07(LX/WLv;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, p3, p7}, LX/WBY;->A00(Landroid/view/View;LX/WBY;I)I

    move-result v2

    goto :goto_0

    :cond_8
    iget-boolean v0, p2, LX/WLv;->A0i:Z

    if-nez v0, :cond_4

    invoke-static {p3, p7, p7}, LX/WBY;->A04(LX/WBY;II)V

    goto :goto_1
.end method

.method public static final A01(Landroid/view/View;LX/XdH;LX/WLv;)V
    .locals 6

    iget-boolean v0, p2, LX/WLv;->A0i:Z

    if-nez v0, :cond_4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v5, v4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_0
    iput-boolean v3, p2, LX/WLv;->A0i:Z

    iget-object v0, p2, LX/WLv;->A0T:LX/WBY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    instance-of v0, v1, LX/WGL;

    if-eqz v0, :cond_2

    check-cast v1, LX/WGL;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/WGL;->A02:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, LX/WGL;->A02:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_2
    if-lt v5, v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_3
    iget-object v0, p2, LX/WLv;->A0J:LX/YcO;

    invoke-interface {v0, p0, v2}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v0, v2}, LX/XdH;->A07(II)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p2, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v1, :cond_4

    new-instance v0, LX/YEI;

    invoke-direct {v0, p2}, LX/YEI;-><init>(LX/WLv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {v0, p2}, LX/WLv;->A08(LX/0GM;LX/WLv;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/WLv;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    iput v0, p1, LX/WLv;->A05:I

    :cond_0
    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, p1, LX/WLv;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/WLv;->A0g:Z

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/Vpv;

    invoke-direct {v0, p1, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/WLv;->A0k:Landroid/view/View$OnLayoutChangeListener;

    iput-object p0, p1, LX/WLv;->A0m:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/WLv;II)V
    .locals 6

    iget-object v2, p1, LX/WLv;->A0R:LX/XdH;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    iget-boolean v0, p1, LX/WLv;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/WLv;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/WLv;->A0O:LX/XKg;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget p0, p1, LX/WLv;->A05:I

    iget v4, p1, LX/WLv;->A00:F

    move p1, p2

    move p2, p3

    invoke-virtual/range {v3 .. v8}, LX/XKg;->A00(FIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/XKg;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/XdH;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/XdH;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/XdH;->A0S:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/XdH;->A0S:Z

    invoke-static {v2, v1}, LX/XdH;->A02(LX/XdH;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/Window;LX/WLv;)V
    .locals 7

    iget-object v1, p1, LX/WLv;->A0U:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v6

    invoke-static {v6}, LX/21M;->A00(I)D

    move-result-wide v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v1, v4

    const/16 v1, 0xe6

    if-gez v0, :cond_0

    const/16 v1, 0x80

    :cond_0
    const v0, 0xffffff

    and-int v2, v6, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v2, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1X9;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/21T;->A01(Landroid/app/Activity;Landroid/view/Window;I)V

    invoke-static {p0, v3}, LX/Vln;->A1L(Landroid/view/Window;I)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v6}, LX/21M;->A00(I)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/21T;->A03(Landroid/view/Window;Z)V

    invoke-static {p0, v3}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    return-void
.end method

.method public static final A05(LX/WLv;)V
    .locals 2

    iget-object v1, p0, LX/WLv;->A0C:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WLv;->A0D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/WLv;->A0B:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WLv;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WLv;->A0C:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/WLv;->A0B:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/WLv;->A0F:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/WLv;->A0G:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    iput v0, p0, LX/WLv;->A03:I

    iput v0, p0, LX/WLv;->A01:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/WLv;->A02:I

    return-void
.end method

.method public static final A06(LX/WLv;)V
    .locals 4

    iget-object v0, p0, LX/WLv;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/WLv;->A08:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/WLv;->A0k:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WLv;->A0m:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, p0, LX/WLv;->A0k:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, p0, LX/WLv;->A0m:Landroid/view/View;

    iget-object v1, p0, LX/WLv;->A0A:Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    iput-object v3, p0, LX/WLv;->A0A:Landroid/view/Choreographer$FrameCallback;

    iget-object v0, p0, LX/WLv;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-virtual {v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q()V

    iget-object v1, p0, LX/WLv;->A0O:LX/XKg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XKg;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput v2, v1, LX/XKg;->A01:I

    iput v2, v1, LX/XKg;->A00:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/WLv;->A0R:LX/XdH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/XdH;->A08(Z)V

    :cond_3
    iget-object v0, p0, LX/WLv;->A0R:LX/XdH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/XdH;->A05()V

    :cond_4
    iget-object v1, p0, LX/WLv;->A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_5

    iget-object v0, p0, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    :cond_5
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iput-object v3, p0, LX/WLv;->A0R:LX/XdH;

    iget-object v1, p0, LX/WLv;->A0l:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/WLv;->A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iput-object v3, p0, LX/WLv;->A0l:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, p0, LX/WLv;->A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-static {p0}, LX/WLv;->A05(LX/WLv;)V

    iput-object v3, p0, LX/WLv;->A0Q:LX/Xkj;

    iget-object v0, p0, LX/WLv;->A0D:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_8
    iput-object v3, p0, LX/WLv;->A0D:Landroid/view/View;

    iput-object v3, p0, LX/WLv;->A0T:LX/WBY;

    iget-object v0, p0, LX/WLv;->A0E:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_9
    iput-object v3, p0, LX/WLv;->A0E:Landroid/view/View;

    return-void

    :cond_a
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A07(LX/WLv;)V
    .locals 9

    iget-object v8, p0, LX/WLv;->A0D:Landroid/view/View;

    if-eqz v8, :cond_3

    iget-object v2, p0, LX/WLv;->A0F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/WLv;->A0G:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v0, :cond_3

    if-lez v7, :cond_3

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v3, v7

    if-ge v3, v6, :cond_0

    move v3, v6

    :cond_0
    add-int v5, v3, v7

    sub-int/2addr v3, v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v1, 0x30

    if-ne v0, v3, :cond_1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v1, :cond_2

    :cond_1
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget v0, p0, LX/WLv;->A03:I

    if-ne v0, v3, :cond_4

    iget v0, p0, LX/WLv;->A01:I

    if-ne v0, v7, :cond_4

    iget v0, p0, LX/WLv;->A02:I

    if-ne v0, v6, :cond_4

    :cond_3
    return-void

    :cond_4
    iput v3, p0, LX/WLv;->A03:I

    iput v7, p0, LX/WLv;->A01:I

    iput v6, p0, LX/WLv;->A02:I

    new-instance v3, LX/Xr6;

    invoke-direct {v3, v5, v6}, LX/Xr6;-><init>(II)V

    iput-object v3, p0, LX/WLv;->A0J:LX/YcO;

    invoke-virtual {p0, v3}, LX/WdA;->A0K(LX/YcO;)V

    iget-object v0, p0, LX/WLv;->A0R:LX/XdH;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/XdH;->A08:LX/YcO;

    :cond_5
    iget-boolean v0, p0, LX/WLv;->A0h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/WLv;->A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_6

    instance-of v0, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    :goto_0
    iget-boolean v2, p0, LX/WLv;->A0n:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0G:Z

    const/16 v0, 0x118

    invoke-virtual {v4, v3, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    iput-boolean v2, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0G:Z

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A08(LX/0GM;LX/WLv;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v3

    iget-object v0, p1, LX/WLv;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v0, p1, LX/WLv;->A0O:LX/XKg;

    iget-object v1, v0, LX/XKg;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/WLv;->A0R:LX/XdH;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/XdH;->A0S:Z

    if-ne v0, v5, :cond_3

    :goto_0
    if-nez v4, :cond_2

    if-nez v3, :cond_2

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_5
    return v5
.end method


# virtual methods
.method public final A0Q(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 9

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-instance v2, LX/VOp;

    move-object v6, p0

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/VOp;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/WLv;->A09:Landroid/os/Handler;

    new-instance v0, LX/YEJ;

    invoke-direct {v0, v2}, LX/YEJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FSP()V
    .locals 11

    iget-boolean v0, p0, LX/WLv;->A0n:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/WLv;->A0h:Z

    if-nez v0, :cond_3

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/WLv;->A0n:Z

    iget-object v3, p0, LX/WLv;->A0T:LX/WBY;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    instance-of v0, v8, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-eqz v0, :cond_5

    move-object v5, v8

    check-cast v5, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    :goto_0
    iput-object v5, p0, LX/WLv;->A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-eqz v5, :cond_2

    iput-boolean v10, v5, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0G:Z

    const/16 v1, 0xf

    new-instance v0, LX/VpG;

    invoke-direct {v0, p0, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XkO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, LX/WLv;->A0l:Landroid/view/View$OnLayoutChangeListener;

    sget-object v4, LX/lYP;->A00:LX/lYP;

    iget-object v0, p0, LX/WLv;->A0J:LX/YcO;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/XdH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/XdH;->A0A:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iput-object v4, v2, LX/XdH;->A09:LX/YcO;

    iput-object v0, v2, LX/XdH;->A08:LX/YcO;

    iget-object v0, v5, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_0

    iget v0, v0, LX/Xf8;->A03:I

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/XdH;->A0P:Z

    const/16 v0, 0x28c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v2, LX/XdH;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x10

    new-instance v0, LX/VpG;

    invoke-direct {v0, p0, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XdH;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/XdH;->A05:Landroid/view/View;

    new-instance v7, LX/Xsz;

    invoke-direct {v7, v2}, LX/Xsz;-><init>(LX/XdH;)V

    const/16 v0, 0x2b

    new-instance v6, LX/VVE;

    invoke-direct {v6, v2, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/MrA;

    invoke-direct {v5, v2, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v4, LX/VVE;

    invoke-direct {v4, v2, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/MrA;

    invoke-direct {v0, v2, v10}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XTs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/XTs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/XTs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/XTs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/XTs;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/XTs;->A01:LX/Yco;

    iput-object v0, v1, LX/XTs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/WDa;

    invoke-direct {v0, v8, v1}, LX/WDa;-><init>(Landroid/view/View;LX/XTs;)V

    invoke-static {v8, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    iput-object v1, v2, LX/XdH;->A0C:LX/XTs;

    const/16 v1, 0x11

    new-instance v0, LX/VpG;

    invoke-direct {v0, p0, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XdH;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/byo;

    invoke-direct {v0, p0, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XdH;->A0J:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Xt0;

    invoke-direct {v0, p0}, LX/Xt0;-><init>(LX/WLv;)V

    iput-object v0, v2, LX/XdH;->A0B:LX/Yco;

    const/16 v1, 0x12

    new-instance v0, LX/VpG;

    invoke-direct {v0, p0, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XdH;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/byo;

    invoke-direct {v0, p0, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XdH;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/VVG;

    invoke-direct {v0, v2, p0, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XdH;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/WLv;->A0R:LX/XdH;

    :cond_2
    iget-object v0, v3, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VpG;

    invoke-direct {v0, v3, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    :goto_1
    if-lez v0, :cond_3

    invoke-static {v3, v0, v0}, LX/WBY;->A04(LX/WBY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/VpG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_5
    move-object v5, v9

    goto/16 :goto_0
.end method

.method public G8f()V
    .locals 8

    iget-object v2, p0, LX/WLv;->A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    iget-object v0, p0, LX/WLv;->A0J:LX/YcO;

    if-eq v1, v0, :cond_4

    iget-object v6, p0, LX/WLv;->A0T:LX/WBY;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {v0, p0}, LX/WLv;->A08(LX/0GM;LX/WLv;)Z

    move-result v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v5

    iget-object v0, p0, LX/WLv;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    iget-object v0, p0, LX/WLv;->A0O:LX/XKg;

    iget-object v1, v0, LX/XKg;->A02:Ljava/lang/Boolean;

    if-nez v5, :cond_0

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v7, :cond_2

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/WLv;->A0R:LX/XdH;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/XdH;->A0S:Z

    if-ne v0, v4, :cond_6

    :cond_2
    :goto_0
    iget-object v1, v6, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/WGL;

    if-eqz v0, :cond_3

    check-cast v1, LX/WGL;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/WGL;->A02:Z

    if-eq v0, v4, :cond_3

    iput-boolean v4, v1, LX/WGL;->A02:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_3
    iget-object v0, p0, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-boolean v4, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    iput-boolean v4, p0, LX/WLv;->A0i:Z

    iget-object v1, p0, LX/WLv;->A0R:LX/XdH;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XdH;->A0M:Z

    :cond_4
    iget-object v3, p0, LX/WLv;->A0J:LX/YcO;

    const/4 v1, 0x0

    const/16 v0, 0x118

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/WLv;->A0R:LX/XdH;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/XdH;->A0O:Z

    if-eq v0, v4, :cond_2

    iget-boolean v0, v1, LX/XdH;->A0R:Z

    if-ne v0, v4, :cond_4

    goto :goto_0
.end method

.method public G8h()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public dismiss()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/WLv;->A0h:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-super {p0}, LX/WdA;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/WdA;->AoS()V

    return-void
.end method

.method public hide()V
    .locals 2

    iget-boolean v0, p0, LX/WLv;->A0h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/WdA;->AoS()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, LX/W6W;->onDetachedFromWindow()V

    invoke-static {p0}, LX/WLv;->A06(LX/WLv;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, LX/WdA;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/WLv;->A04(Landroid/view/Window;LX/WLv;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    iget-boolean v0, p0, LX/WLv;->A0n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WLv;->A0h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/WdA;->A0P(ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
