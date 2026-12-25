.class public final LX/fpT;
.super LX/Vm0;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/fhO;

.field public A04:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/fpT;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static A00(LX/fpT;I)LX/hRr;
    .locals 2

    iget-object v0, p0, LX/fpT;->A03:LX/fhO;

    iget-object v0, v0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRr;

    iget-boolean v0, v1, LX/hRr;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/ilK;

    if-eqz v0, :cond_0

    iget v0, v1, LX/hRr;->A06:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private A01()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/fpT;->A03:LX/fhO;

    iget-object v0, v0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRr;

    iget-boolean v0, v1, LX/hRr;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/ilK;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A02(LX/fpT;F)Z
    .locals 6

    iget-object p0, p0, LX/fpT;->A03:LX/fhO;

    iget-object v5, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v5, LX/hsn;->A0I:LX/gos;

    iget-boolean v0, v0, LX/gos;->A04:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/faq;->A05(LX/fhO;)F

    move-result v3

    add-float/2addr p1, v3

    iget v0, v5, LX/hsn;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v5, LX/hsn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    sub-float/2addr v2, v3

    new-instance v1, LX/hCI;

    invoke-direct {v1}, LX/hCI;-><init>()V

    iput v2, v1, LX/hCI;->A04:F

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4}, LX/hsn;->A07(LX/hCI;LX/ilJ;I)V

    const-string/jumbo v1, "zoom"

    iget-object v0, p0, LX/fhO;->A0a:LX/ips;

    invoke-interface {v0, v1}, LX/ips;->GEa(Ljava/lang/String;)V

    iget-object v0, p0, LX/fhO;->A0W:LX/fpT;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method

.method public static A03(LX/fpT;FF)Z
    .locals 7

    iget-object v5, p0, LX/fpT;->A03:LX/fhO;

    iget-object v6, v5, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v6, LX/hsn;->A0I:LX/gos;

    iget-boolean v0, v0, LX/gos;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/fpT;->A04:[F

    iget v0, p0, LX/fpT;->A00:F

    mul-float/2addr p1, v0

    aput p1, v1, v4

    mul-float/2addr p2, v0

    const/4 v3, 0x1

    aput p2, v1, v3

    iget-object v0, v5, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v2, v1, v4

    aget v0, v1, v3

    new-instance v1, LX/hCI;

    invoke-direct {v1}, LX/hCI;-><init>()V

    iput v2, v1, LX/hCI;->A01:F

    iput v0, v1, LX/hCI;->A02:F

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v4}, LX/hsn;->A07(LX/hCI;LX/ilJ;I)V

    const-string/jumbo v1, "pan"

    iget-object v0, v5, LX/fhO;->A0a:LX/ips;

    invoke-interface {v0, v1}, LX/ips;->GEa(Ljava/lang/String;)V

    iget-object v0, v5, LX/fhO;->A0W:LX/fpT;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    return v3
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 7

    invoke-direct {p0}, LX/fpT;->A01()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/fhO;->A0q:D

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz v5, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hRr;

    iget-boolean v0, v2, LX/hRr;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/hRr;->A02(FF)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-le v1, v3, :cond_0

    move-object v4, v2

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    move-object v2, v4

    if-nez v4, :cond_2

    const/high16 v0, -0x80000000

    return v0

    :cond_2
    iget v0, v2, LX/hRr;->A06:I

    return v0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/fpT;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRr;

    iget v0, v0, LX/hRr;->A06:I

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 5

    const/16 v0, 0x10

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LX/fpT;->A00(LX/fpT;I)LX/hRr;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/fpT;->A03:LX/fhO;

    iget-object v0, v0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRr;

    const/4 v0, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v1}, LX/hRr;->A07()Z

    return v0

    :cond_1
    return v4
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-static {p0, p1}, LX/fpT;->A00(LX/fpT;I)LX/hRr;

    move-result-object v1

    instance-of v0, v1, LX/ilK;

    if-eqz v0, :cond_0

    check-cast v1, LX/ilK;

    invoke-interface {v1}, LX/ilK;->BXO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/ilK;->BXK()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/fpT;->A05:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 1

    iget-object v0, p0, LX/fpT;->A03:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
