.class public final LX/ca6;
.super LX/Vm0;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Rect;

.field public static final A03:[I


# instance fields
.field public A00:LX/cYJ;

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    filled-new-array {v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/ca6;->A03:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/ca6;->A02:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 8

    iget-object v0, p0, LX/ca6;->A00:LX/cYJ;

    iget-object v0, v0, LX/cYJ;->A0f:LX/e6K;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/e6K;->A0A:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/high16 v7, -0x80000000

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const/4 v0, 0x1

    filled-new-array {v5, v0}, [I

    move-result-object v6

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    aget v3, v6, v5

    iget-object v1, p0, LX/ca6;->A00:LX/cYJ;

    if-nez v3, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/cYJ;->A05(Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v2

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-static {v0, p1}, LX/8Oq;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_2

    move v7, v3

    move v4, v1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-ge v5, v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    return v7
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ca6;->A00:LX/cYJ;

    iget-object v0, v0, LX/cYJ;->A0f:LX/e6K;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/e6K;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 4

    iget-object v0, p0, LX/ca6;->A00:LX/cYJ;

    iget-object v0, v0, LX/cYJ;->A0f:LX/e6K;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/e6K;->A0A:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/ca6;->A03:[I

    invoke-static {v0, p1}, LX/2wO;->A0a([II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1000

    if-eq p2, v0, :cond_3

    const/16 v0, 0x2000

    if-ne p2, v0, :cond_4

    const/16 v3, -0x3e8

    :goto_0
    iget-object v0, p0, LX/ca6;->A00:LX/cYJ;

    iget-object v2, v0, LX/cYJ;->A0i:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/eV8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eV8;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/eV8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, LX/Vm0;->invalidateVirtualView(II)V

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/16 v3, 0x3e8

    goto :goto_0

    :cond_4
    return v1
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/ca6;->A00:LX/cYJ;

    iget-object v4, v2, LX/cYJ;->A0f:LX/e6K;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/e6K;->A0A:Z

    if-ne v0, v3, :cond_2

    sget-object v0, LX/ca6;->A03:[I

    invoke-static {v0, p1}, LX/2wO;->A0a([II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/cYJ;->A05(Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/ca6;->A01:Ljava/util/Map;

    invoke-static {v1, v0, p1}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez p1, :cond_0

    const v1, 0x7f143b90

    iget v0, v4, LX/e6K;->A06:I

    :goto_1
    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    sget-object v0, LX/0J0;->A0Z:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    sget-object v0, LX/0J0;->A0X:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    return-void

    :cond_0
    const v1, 0x7f143b91

    iget v0, v4, LX/e6K;->A05:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/ca6;->A02:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    return-void
.end method
