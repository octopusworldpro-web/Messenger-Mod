.class public final LX/1XE;
.super Landroid/view/TouchDelegate;
.source ""


# static fields
.field public static final A03:Landroid/graphics/Rect;


# instance fields
.field public A00:LX/0Am;

.field public A01:LX/4xK;

.field public final A02:LX/0Am;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/1XE;->A03:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/ComponentHost;)V
    .locals 2

    sget-object v0, LX/1XE;->A03:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, p0, LX/1XE;->A02:LX/0Am;

    return-void
.end method


# virtual methods
.method public getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;
    .locals 12

    sget-object v0, LX/04Z;->touchDelegateInfoForAccessibilityEnabled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/TouchDelegate;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v7, p0, LX/1XE;->A01:LX/4xK;

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/1XE;->A02:LX/0Am;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Am;->A00()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    iget-object v5, v7, LX/4xK;->A00:[I

    array-length v0, v5

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/0Am;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    mul-int/lit8 v10, v3, 0x4

    invoke-virtual {v6, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cy;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2cy;->A02:LX/2ch;

    iget-object v2, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1Ur;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ur;

    :goto_1
    iget-object v8, v1, LX/1Ur;->A02:Landroid/graphics/Rect;

    if-eqz v8, :cond_2

    iget-object v9, v2, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    aget v2, v5, v10

    iget v1, v9, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_4

    add-int/lit8 v0, v10, 0x1

    aget v2, v5, v0

    iget v1, v9, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_4

    add-int/lit8 v0, v10, 0x2

    aget v2, v5, v0

    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    if-ne v2, v1, :cond_4

    add-int/lit8 v0, v10, 0x3

    aget v2, v5, v0

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    if-ne v2, v1, :cond_4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/1Ur;->A02(Ljava/lang/Object;)LX/1Ur;

    move-result-object v1

    goto :goto_1

    :cond_2
    aget v1, v5, v10

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LX/4xK;->A00()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v7, p0, LX/1XE;->A02:LX/0Am;

    iget-boolean v0, v7, LX/0Am;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0BU;->A01(LX/0Am;)V

    :cond_5
    iget v0, v7, LX/0Am;->A00:I

    mul-int/lit8 v0, v0, 0x4

    new-array v4, v0, [I

    iget-boolean v0, v7, LX/0Am;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0BU;->A01(LX/0Am;)V

    :cond_6
    iget v0, v7, LX/0Am;->A00:I

    new-instance v5, LX/1Ry;

    invoke-direct {v5, v0}, LX/1Ry;-><init>(I)V

    iget-boolean v0, v7, LX/0Am;->A01:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0BU;->A01(LX/0Am;)V

    :cond_7
    iget v6, v7, LX/0Am;->A00:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_b

    invoke-virtual {v7, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2cy;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/2cy;->A00()Landroid/graphics/Rect;

    move-result-object v2

    :goto_4
    mul-int/lit8 v9, v3, 0x4

    if-nez v2, :cond_9

    add-int/lit8 v1, v9, 0x4

    const/high16 v0, -0x80000000

    invoke-static {v4, v9, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    :goto_5
    if-eqz v8, :cond_8

    if-eqz v2, :cond_8

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, v8, LX/2cy;->A01:Landroid/view/View;

    invoke-virtual {v5, v1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget v0, v2, Landroid/graphics/Rect;->left:I

    aput v0, v4, v9

    add-int/lit8 v1, v9, 0x1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    aput v0, v4, v1

    add-int/lit8 v1, v9, 0x2

    iget v0, v2, Landroid/graphics/Rect;->right:I

    aput v0, v4, v1

    add-int/lit8 v1, v9, 0x3

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    aput v0, v4, v1

    goto :goto_5

    :cond_a
    move-object v2, v11

    goto :goto_4

    :cond_b
    iget v0, v5, LX/fbT;->A01:I

    if-nez v0, :cond_c

    invoke-super {p0}, Landroid/view/TouchDelegate;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v5, LX/fbT;->A02:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, LX/Vmv;

    invoke-direct {v0, v5}, LX/Vmv;-><init>(LX/fbT;)V

    iput-object v0, v5, LX/fbT;->A02:Ljava/util/Map;

    :cond_d
    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    invoke-direct {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;-><init>(Ljava/util/Map;)V

    :cond_e
    new-instance v0, LX/4xK;

    invoke-direct {v0, v1, v4}, LX/4xK;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;[I)V

    iput-object v0, p0, LX/1XE;->A01:LX/4xK;

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1XE;->A02:LX/0Am;

    invoke-virtual {v4}, LX/0Am;->A00()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_7

    invoke-virtual {v4, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2cy;

    if-eqz v10, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v10}, LX/2cy;->A00()Landroid/graphics/Rect;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v6, v10, LX/2cy;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    neg-int v1, v9

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    const/4 v1, 0x1

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_2

    if-eq v7, v8, :cond_2

    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    iget-boolean v7, v10, LX/2cy;->A00:Z

    :goto_1
    iput-boolean v5, v10, LX/2cy;->A00:Z

    :cond_0
    :goto_2
    if-eqz v7, :cond_6

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_3
    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_1
    mul-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_3

    :cond_2
    iget-boolean v7, v10, LX/2cy;->A00:Z

    if-eqz v7, :cond_3

    invoke-virtual {v0, v12, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual {v13, v12, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    iput-boolean v7, v10, LX/2cy;->A00:Z

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_7
    return v5
.end method

.method public onTouchExplorationHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
