.class public final LX/1Xk;
.super LX/3Ia;
.source ""


# instance fields
.field public A00:LX/0TE;

.field public A01:LX/1UX;

.field public final A02:Landroid/view/View;

.field public final A03:LX/0TE;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TE;LX/1UX;II)V
    .locals 1

    invoke-direct {p0, p1}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1Xk;->A02:Landroid/view/View;

    iput-object p3, p0, LX/1Xk;->A01:LX/1UX;

    iput-object p2, p0, LX/1Xk;->A00:LX/0TE;

    new-instance v0, LX/1zA;

    invoke-direct {v0, p0}, LX/1zA;-><init>(LX/1Xk;)V

    iput-object v0, p0, LX/1Xk;->A03:LX/0TE;

    invoke-virtual {p1, p4}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/2ch;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, p0, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v5, p0, LX/0Am;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_a

    iget-boolean v0, p0, LX/0Am;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0BU;->A01(LX/0Am;)V

    :cond_2
    iget v0, p0, LX/0Am;->A00:I

    if-ge v4, v0, :cond_9

    if-ltz v4, :cond_9

    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v4

    check-cast v2, LX/2ch;

    invoke-static {v2}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v3

    iget v1, v3, LX/1Uq;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, v3, LX/1Uq;->A06:LX/1UX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1UX;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v3, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_5

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0h()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v4, LX/0Am;->A01:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0BU;->A01(LX/0Am;)V

    :cond_7
    iget v3, v4, LX/0Am;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_c

    iget-boolean v0, v4, LX/0Am;->A01:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0BU;->A01(LX/0Am;)V

    :cond_8
    iget v0, v4, LX/0Am;->A00:I

    if-ge v1, v0, :cond_b

    if-ltz v1, :cond_b

    iget-object v0, v4, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v1

    check-cast v2, LX/2ch;

    iget-object v0, v2, LX/2ch;->A05:Ljava/lang/Object;

    if-eq v0, p0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_c
    return-object v5
.end method

.method public static final A01(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/1Xk;)V
    .locals 1

    iget-object v0, p2, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/0TE;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/Vm0;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/1Xk;)V
    .locals 1

    iget-object v0, p2, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/Vm0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/1Xk;I)V
    .locals 1

    iget-object v0, p1, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/0TE;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p1, p0, p2}, LX/0TE;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public static final A04(Landroid/os/Bundle;Landroid/view/View;LX/1Xk;I)Z
    .locals 1

    iget-object v0, p2, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p0}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p2, p1, p3, p0}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1UX;->A0L:LX/3E7;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Xk;->A03:LX/0TE;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3hN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3hN;->A00:Landroid/view/View;

    iput-object p2, v0, LX/3hN;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/3hN;->A02:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_0
    iget-object v0, p0, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0TE;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v4

    return v4

    :cond_1
    iget-object v0, p0, LX/0TE;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v4

    :cond_2
    return v4
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1Xk;->A02:Landroid/view/View;

    invoke-static {v0}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    check-cast v1, LX/1Uq;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_3

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Vm0;->mNodeProvider:LX/Vqv;

    if-nez v0, :cond_2

    new-instance v0, LX/Vqv;

    invoke-direct {v0, p0}, LX/Vqv;-><init>(LX/Vm0;)V

    iput-object v0, p0, LX/Vm0;->mNodeProvider:LX/Vqv;

    return-object v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0TE;->getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVirtualViewAt(FF)I
    .locals 12

    iget-object v0, p0, LX/1Xk;->A02:Landroid/view/View;

    invoke-static {v0}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v3

    const/high16 v11, -0x80000000

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v2, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v2, LX/1U5;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/1U5;

    invoke-static {v3}, LX/1Uq;->A00(LX/2ch;)LX/1Wa;

    move-result-object v7

    :try_start_0
    invoke-static {v2, v3}, LX/1Ur;->A00(LX/1U5;LX/2ch;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/2ch;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    float-to-int v9, p1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v0

    float-to-int v10, p2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v0

    iget-object v0, v3, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object v1

    instance-of v0, v2, LX/2kE;

    if-eqz v0, :cond_1

    check-cast v2, LX/2kE;

    iget-object v8, v2, LX/2kE;->A0d:Ljava/lang/CharSequence;

    check-cast v1, LX/2lv;

    iget-object v6, v1, LX/2lv;->A01:Landroid/text/Layout;

    iget-object v5, v1, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    move-object v0, v8

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, LX/2kE;->A0m:Landroid/graphics/Path;

    invoke-virtual {v6, v2, v0, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    sget-object v2, LX/2kE;->A0o:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    int-to-float v1, v9

    int-to-float v0, v10

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-ltz v3, :cond_1

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v7, :cond_1

    invoke-static {v7, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :cond_1
    return v11
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Xk;->A02:Landroid/view/View;

    invoke-static {v0}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v1, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1U5;

    invoke-static {v2}, LX/1Uq;->A00(LX/2ch;)LX/1Wa;

    move-result-object v3

    :try_start_0
    iget-object v0, v2, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object v2

    instance-of v0, v1, LX/2kE;

    if-eqz v0, :cond_1

    check-cast v1, LX/2kE;

    iget-boolean v1, v1, LX/2kE;->A0e:Z

    check-cast v2, LX/2lv;

    iget-object v0, v2, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1UX;->A0P:LX/3E7;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1Xk;->A03:LX/0TE;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3hO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3hO;->A00:Landroid/view/View;

    iput-object p2, v0, LX/3hO;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/3hO;->A02:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0TE;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_3
    invoke-super {p0, p1, p2}, LX/Vm0;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/1Xk;->A02:Landroid/view/View;

    invoke-static {v4}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v7

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/1UX;->A0Q:LX/3E7;

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/1Xk;->A03:LX/0TE;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/Lod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Lod;->A00:Landroid/view/View;

    iput-object p2, v0, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iput-object v1, v0, LX/Lod;->A01:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1UX;->A0T:LX/3E7;

    if-eqz v1, :cond_2

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3iu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3iu;->A00:Landroid/view/View;

    iput-object p2, v0, LX/3iu;->A01:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v6, p0, LX/1Xk;->A01:LX/1UX;

    const/4 v1, 0x0

    if-eqz v6, :cond_1b

    iget v0, v6, LX/1UX;->A0F:I

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    :cond_3
    iget v0, v6, LX/1UX;->A0D:I

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0Q(Z)V

    :cond_4
    iget-object v0, v6, LX/1UX;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v6, LX/1UX;->A0e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1UX;->A0m:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v6, LX/1UX;->A0h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    :cond_7
    iget v0, v6, LX/1UX;->A09:I

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    const/4 v1, 0x1

    :cond_8
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_9
    iget-object v0, v6, LX/1UX;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(J)V

    :cond_a
    iget-object v2, v6, LX/1UX;->A0k:Ljava/lang/Object;

    iget-object v8, v6, LX/1UX;->A0a:LX/9V3;

    if-nez v2, :cond_b

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/9V3;->A00:LX/9V3;

    if-eqz v0, :cond_d

    :cond_b
    :goto_2
    const/4 v1, 0x0

    if-eqz v4, :cond_14

    instance-of v0, v4, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_12

    check-cast v4, Landroid/view/View;

    :goto_3
    move-object v3, v4

    if-eqz v2, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabeledBy(Landroid/view/View;)V

    :cond_c
    if-eqz v8, :cond_f

    :cond_d
    iget-object v0, v8, LX/9V3;->A00:LX/9V3;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    :goto_4
    iget-object v0, v8, LX/9V3;->A00:LX/9V3;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/9V3;->A02:Ljava/lang/String;

    const v7, 0x7f0b0475

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :cond_f
    iget-object v0, v6, LX/1UX;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0F(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_e

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    iget-object v8, v8, LX/9V3;->A00:LX/9V3;

    if-eqz v8, :cond_f

    goto :goto_4

    :cond_12
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_13

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_2

    :cond_13
    move-object v4, v1

    goto :goto_2

    :cond_14
    move-object v4, v1

    goto :goto_3

    :cond_15
    if-eqz v7, :cond_19

    :try_start_0
    iget-object v0, p0, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto :goto_6

    :cond_16
    invoke-super {p0, p1, p2}, LX/Vm0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    invoke-static {v7}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v6, v0, LX/1Uq;->A04:LX/1HM;

    iget-object v0, v7, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v1, :cond_17

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v1, LX/1Uq;

    iget-object v2, v1, LX/1Uq;->A05:LX/1Wa;

    :try_start_1
    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/1UX;->A0T:LX/3E7;

    if-eqz v1, :cond_18

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3iu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3iu;->A00:Landroid/view/View;

    iput-object p2, v0, LX/3iu;->A01:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    instance-of v0, v6, LX/1U5;

    if-eqz v0, :cond_2

    check-cast v6, LX/1U5;

    iget-object v0, v7, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    invoke-virtual {v6, p1, p2}, LX/1U5;->A0f(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_19
    :try_start_2
    iget-object v0, p0, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto :goto_7

    :cond_1a
    invoke-super {p0, p1, p2}, LX/Vm0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_7
    sget-boolean v0, LX/04Z;->enablePopulateAccessibilityNodeOnAllHosts:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 7

    iget-object v4, p0, LX/1Xk;->A02:Landroid/view/View;

    invoke-virtual {p0, v4}, LX/0TE;->getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0VD;->A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v1, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1UX;->A0R:LX/3E7;

    if-eqz v1, :cond_1

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3XM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1U5;

    invoke-static {v5}, LX/1Uq;->A00(LX/2ch;)LX/1Wa;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v1, v5}, LX/1Ur;->A00(LX/1U5;LX/2ch;)I

    move-result v0

    if-ge p1, v0, :cond_1

    instance-of v0, v1, LX/2kE;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object v0

    check-cast v0, LX/2lv;

    iget-object v1, v0, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    aget-object v0, v1, p1

    invoke-virtual {v0, v4}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return v6

    :cond_1
    return v6
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1UX;->A0S:LX/3E7;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Xk;->A03:LX/0TE;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/UJu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/UJu;->A00:Landroid/view/View;

    iput-object p2, v0, LX/UJu;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/UJu;->A02:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0TE;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0TE;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 16

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Xk;->A02:Landroid/view/View;

    invoke-static {v0}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, LX/3e1;->A00:Landroid/graphics/Rect;

    :goto_0
    const-string v0, ""

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/3e1;->A00:Landroid/graphics/Rect;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/2ch;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v4}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v2, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v2, LX/1U5;

    if-nez v0, :cond_2

    sget-object v0, LX/3e1;->A00:Landroid/graphics/Rect;

    sget-boolean v0, LX/04Z;->enableInvalidAccessibilityVirtualNodeFix:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/1U5;

    invoke-static {v4}, LX/1Uq;->A00(LX/2ch;)LX/1Wa;

    move-result-object v9

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-static {v2, v4}, LX/1Ur;->A00(LX/1U5;LX/2ch;)I

    move-result v0

    move/from16 v3, p1

    if-lt v3, v0, :cond_3

    sget-object v0, LX/3e1;->A00:Landroid/graphics/Rect;

    const-string v0, ""

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/3e1;->A00:Landroid/graphics/Rect;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    goto/16 :goto_2

    :cond_3
    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget v13, v1, Landroid/graphics/Rect;->top:I

    iget-object v0, v4, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object v1

    instance-of v0, v2, LX/2kE;

    if-eqz v0, :cond_0

    check-cast v2, LX/2kE;

    iget-object v12, v2, LX/2kE;->A0d:Ljava/lang/CharSequence;

    check-cast v1, LX/2lv;

    iget-object v2, v1, LX/2lv;->A01:Landroid/text/Layout;

    iget-object v1, v1, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    const/4 v11, 0x1

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    instance-of v0, v12, Landroid/text/Spanned;

    const-string v8, ""

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-boolean v0, LX/04Z;->enableInvalidAccessibilityVirtualNodeFix:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/2kE;->A0n:Landroid/graphics/Rect;

    :cond_4
    invoke-virtual {v6, v7, v7, v11, v11}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v10, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    aget-object v5, v1, p1

    check-cast v12, Landroid/text/Spanned;

    invoke-interface {v12, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v12, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v1, v0, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v1

    :goto_1
    sget-object v0, LX/2kE;->A0m:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    sget-object v15, LX/2kE;->A0o:Landroid/graphics/RectF;

    invoke-virtual {v0, v15, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v6, LX/2kE;->A0n:Landroid/graphics/Rect;

    iget v0, v15, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    add-int/2addr v2, v14

    iget v0, v15, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    add-int/2addr v1, v13

    iget v0, v15, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    add-int/2addr v14, v0

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    add-int/2addr v13, v0

    invoke-virtual {v6, v2, v1, v14, v13}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    iget-object v1, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v10, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-interface {v12, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v10}, LX/4fi;->A00(Landroid/text/style/ClickableSpan;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v9, :cond_0

    invoke-static {v9, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void

    :goto_2
    return-void

    :goto_3
    return-void

    :goto_4
    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 5

    iget-object v3, p0, LX/1Xk;->A02:Landroid/view/View;

    invoke-virtual {p0, v3}, LX/0TE;->getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0VD;->A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {v3}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v1, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1UX;->A0V:LX/3E7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Xk;->A03:LX/0TE;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3XN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1U5;

    invoke-static {v4}, LX/1Uq;->A00(LX/2ch;)LX/1Wa;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v1, v4}, LX/1Ur;->A00(LX/1U5;LX/2ch;)I

    move-result v0

    if-ge p1, v0, :cond_0

    instance-of v0, v1, LX/2kE;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ur;->A01(Ljava/lang/Object;)LX/1Uw;

    move-result-object v0

    check-cast v0, LX/2lv;

    iget-object v0, v0, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    aget-object v1, v0, p1

    instance-of v0, v1, LX/PtQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/PtQ;

    iput-boolean p2, v1, LX/PtQ;->A03:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1UX;->A0W:LX/3E7;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Xk;->A03:LX/0TE;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3lO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3lO;->A02:Landroid/view/View;

    iput p2, v0, LX/3lO;->A00:I

    iput-object p3, v0, LX/3lO;->A01:Landroid/os/Bundle;

    iput-object v1, v0, LX/3lO;->A03:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p3, p1, p0, p2}, LX/1Xk;->A04(Landroid/os/Bundle;Landroid/view/View;LX/1Xk;I)Z

    move-result v0

    return v0
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1UX;->A0X:LX/3E7;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Xk;->A03:LX/0TE;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3gk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3gk;->A00:Landroid/view/View;

    iput-object v1, v0, LX/3gk;->A01:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p0, p2}, LX/1Xk;->A03(Landroid/view/View;LX/1Xk;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1UX;->A0Y:LX/3E7;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Xk;->A03:LX/0TE;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/3hP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3hP;->A00:Landroid/view/View;

    iput-object p2, v0, LX/3hP;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/3hP;->A02:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0TE;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0TE;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
