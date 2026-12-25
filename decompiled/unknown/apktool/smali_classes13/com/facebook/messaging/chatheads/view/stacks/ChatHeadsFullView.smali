.class public final Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;
.super Lcom/facebook/widget/OverlayLayout;
.source ""

# interfaces
.implements LX/8Az;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

.field public A03:LX/YfO;

.field public A04:LX/XAh;

.field public A05:LX/XAi;

.field public A06:LX/XAj;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/VnS;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/graphics/Rect;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/widget/FrameLayout;

.field public final A0H:Landroidx/lifecycle/LifecycleRegistry;

.field public final A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

.field public final A0J:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/XKx;

.field public final A0O:I

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:Landroid/view/View;

.field public final A0R:Landroid/view/ViewStub;

.field public final A0S:Landroidx/lifecycle/LifecycleOwner;

.field public final A0T:LX/1ms;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    const v0, 0x4018b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0K:LX/13Y;

    const v0, 0x812f

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0L:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0M:LX/13Y;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0E:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0P:Landroid/graphics/Rect;

    new-instance v3, LX/Xny;

    invoke-direct {v3, p0}, LX/Xny;-><init>(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    iput-object v3, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0S:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x4263

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ms;

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0T:LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x41084b00003b38L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v3, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0H:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p0, v3}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    const v0, 0x7f200459

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b01ee

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f0b01c7

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0F:Landroid/view/View;

    const/16 v0, 0x26

    invoke-static {v2, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f140d83

    invoke-static {p1, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/XKx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wD;

    iput-object v2, v3, LX/XKx;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, LX/6wF;

    invoke-direct {v2, v1}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/XKx;->A03:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6wF;->A05:Z

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    iput-wide v0, v2, LX/6wF;->A00:D

    iput-wide v0, v2, LX/6wF;->A02:D

    new-instance v0, LX/8hg;

    invoke-direct {v0, v3}, LX/8hg;-><init>(LX/XKx;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, v3, LX/XKx;->A01:LX/6wF;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v3, LX/XKx;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0N:LX/XKx;

    const v0, 0x1020002

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0Q:Landroid/view/View;

    const v0, 0x7f0b02fd

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/chatheads/view/bubble/BubbleView;

    iput-object v4, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    const v0, 0x7f0b03da

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0G:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0414

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0R:Landroid/view/ViewStub;

    const v0, 0x7f0b0558

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0J:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    new-instance v0, LX/XqD;

    invoke-direct {v0, p0}, LX/XqD;-><init>(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    iput-object v0, v4, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0C:LX/YfO;

    invoke-static {p0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A00(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a001a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0O:I

    const v0, 0x7f1a0087

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f1a0002

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0C:I

    const v0, 0x7f1a0088

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0D:I

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/VnS;

    invoke-direct {v0, p0}, LX/VnS;-><init>(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0B:LX/VnS;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0H:Landroidx/lifecycle/LifecycleRegistry;

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A00:I

    add-int/2addr v2, v0

    :cond_0
    return v2
.end method

.method public static final A01(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    const/16 v1, 0x8

    iget-object v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0O:I

    invoke-virtual {v2, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0c(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0A:Z

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    iget-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190004

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0c(I)V

    const/4 v2, 0x0

    iget-object v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0A:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0E:Landroid/graphics/Rect;

    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0P:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v1, v0, 0xf0

    const/16 v0, 0x30

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    if-nez v3, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-virtual {v2, v6, v5, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0Q:Landroid/view/View;

    invoke-virtual {v0, v6, v5, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    if-nez v3, :cond_2

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    iput-boolean v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0J:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A02:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0R:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A02:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    :cond_0
    return-object v0
.end method

.method public Be9()Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0J:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A03(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    const/4 v0, 0x1

    return v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0G:Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0G:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x70d74f39

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A09:Z

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0B:LX/VnS;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    const v0, 0x377edf6e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x51bb0789

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A09:Z

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0B:LX/VnS;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    const v0, 0x14a636bf

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget-object v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {v1, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/W5S;

    if-eqz v0, :cond_3

    check-cast v1, LX/W5S;

    iget-object v0, v1, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1uO;->A1x()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget-object v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {v1, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yhx;->Evl()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04:LX/XAh;

    const-string v1, "back_button"

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XAh;->A00:LX/Vny;

    invoke-static {v0}, LX/Vny;->A0e(LX/Vny;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A05:LX/XAi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XAi;->A00:LX/Vny;

    invoke-virtual {v0, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iput-object v2, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/OverlayLayout;->onLayout(ZIIII)V

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/OverlayLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    move/from16 v2, p2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0Q:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v13, v0

    invoke-static {v13}, LX/Vln;->A03(I)I

    move-result v1

    iget-object v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/9z2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v14, v1, v5}, LX/9z2;->A03(Landroid/view/View;IZ)V

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/16 v7, 0x8

    move/from16 v3, p1

    if-ge v1, v9, :cond_c

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eq v15, v0, :cond_2

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_2

    move/from16 v18, v2

    move/from16 v19, v6

    move/from16 v17, v6

    move/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v10, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    iget-object v3, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0J:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    if-ne v15, v3, :cond_4

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v12, 0x1

    if-ne v0, v12, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v10, v13, v0

    :goto_2
    invoke-virtual {v14}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v10, :cond_4

    :cond_3
    invoke-static {v14}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A02(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    :goto_3
    iput-object v10, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A07:Ljava/lang/Integer;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A01:I

    sub-int/2addr v10, v0

    iget v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0C:I

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-gt v10, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0D:I

    if-gt v10, v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_8
    :goto_4
    iget-object v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A07:Ljava/lang/Integer;

    if-eq v10, v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_a

    if-ne v0, v12, :cond_3

    invoke-static {v14}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A01(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    goto :goto_3

    :cond_9
    if-eqz v11, :cond_8

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    iget-object v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-virtual {v0, v6}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0c(I)V

    iget-object v0, v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    move v10, v13

    goto :goto_2

    :cond_c
    iget-object v15, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_10

    iget-object v1, v14, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0J:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    :goto_5
    move/from16 v18, v2

    move/from16 v17, v6

    move/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {v1, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v19, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0, v4}, LX/Vlo;->A09(Landroid/view/ViewGroup$MarginLayoutParams;II)I

    move-result v4

    :cond_10
    invoke-static {v14}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v14}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v14}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    const v0, -0x4d832f7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A06:LX/XAj;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/XAj;->A00:LX/Vny;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Vny;->A0Q:Landroid/graphics/Rect;

    invoke-static {v4}, LX/Vny;->A0W(LX/Vny;)V

    invoke-static {v4}, LX/Vny;->A03(LX/Vny;)I

    move-result v1

    iget v0, v4, LX/Vny;->A0F:I

    if-le v1, v0, :cond_0

    iget-object v0, v4, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000512838L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v4}, LX/Vny;->A03(LX/Vny;)I

    move-result v1

    iget v0, v4, LX/Vny;->A0F:I

    if-le v1, v0, :cond_2

    invoke-static {v4, v2}, LX/Vny;->A07(LX/Vny;Z)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "max_chathead_limit"

    invoke-static {v4, v1, v0}, LX/Vny;->A16(LX/Vny;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    const v0, 0x18068a08

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
