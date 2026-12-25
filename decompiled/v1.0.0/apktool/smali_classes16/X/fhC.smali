.class public LX/fhC;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/imr;
.implements LX/ipF;
.implements LX/j3N;
.implements LX/iiF;
.implements LX/ifJ;
.implements LX/ifK;


# static fields
.field public static final A0N:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public A06:LX/h5n;

.field public A07:LX/hkA;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[Landroid/view/View;

.field public A0H:I

.field public A0I:Lcom/facebook/react/bridge/ReadableMap;

.field public A0J:Lcom/facebook/react/bridge/ReadableMap;

.field public A0K:Z

.field public final A0L:Landroid/graphics/Rect;

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LX/fhC;->A0N:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/fhC;->A0L:Landroid/graphics/Rect;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    invoke-direct {p0}, LX/fhC;->A00()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/fhC;->A09:Ljava/lang/Integer;

    return-void
.end method

.method private final A00()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-boolean v3, p0, LX/fhC;->A0D:Z

    iput-boolean v3, p0, LX/fhC;->A0M:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/fhC;->A0G:[Landroid/view/View;

    iput v3, p0, LX/fhC;->A01:I

    iput-object v2, p0, LX/fhC;->A02:Landroid/graphics/Rect;

    iput-object v2, p0, LX/fhC;->A03:Landroid/graphics/Rect;

    iput-object v2, p0, LX/fhC;->A0B:Ljava/util/List;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/fhC;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/hIr;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, p0, LX/fhC;->A07:LX/hkA;

    iput-object v2, p0, LX/fhC;->A06:LX/h5n;

    iput-boolean v3, p0, LX/fhC;->A0F:Z

    iput-object v2, p0, LX/fhC;->A08:Ljava/lang/Boolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/fhC;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhC;->A0E:Z

    iput-object v2, p0, LX/fhC;->A0C:Ljava/util/Set;

    iput-object v2, p0, LX/fhC;->A04:Landroid/view/View;

    iput-object v2, p0, LX/fhC;->A0I:Lcom/facebook/react/bridge/ReadableMap;

    iput-object v2, p0, LX/fhC;->A0J:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public static final A01(Landroid/graphics/Rect;LX/fhC;Ljava/util/Set;II)V
    .locals 6

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-object v0, p1, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v0, :cond_b

    aget-object v2, v0, p3

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0, v4, v3, v1, v0}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p2, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez p0, :cond_6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v5, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eq v2, v0, :cond_6

    if-nez v4, :cond_7

    const v0, 0x7f0b1486

    invoke-static {v2, v0, v3}, LX/fap;->A1G(Landroid/view/View;IZ)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :goto_0
    instance-of v0, v2, LX/imr;

    if-eqz v0, :cond_5

    check-cast v2, LX/imr;

    invoke-interface {v2}, LX/imr;->DCr()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-interface {v2, p2}, LX/imr;->GlT(Ljava/util/Set;)V

    :cond_5
    return-void

    :cond_6
    if-nez v4, :cond_7

    if-eqz p0, :cond_9

    :cond_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    sub-int/2addr p3, p4

    if-ltz p3, :cond_a

    const/4 v1, 0x0

    const v0, 0x7f0b1486

    invoke-static {v2, v0, v1}, LX/fap;->A1G(Landroid/view/View;IZ)V

    sget-object v0, LX/fhC;->A0N:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2, p3, v0, v3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/view/View;Z)V
    .locals 2

    iget-boolean v0, p0, LX/fhC;->A0M:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b1486

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "View clipping tag mismatch: tag="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " expected="

    invoke-static {v0, v1, p2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/iTE;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ReactViewGroup.onViewRemoved"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, LX/fhC;->A0D:Z

    const v1, 0x7f0b1486

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(Ljava/util/ArrayList;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "descendant of this view"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "ReactViewGroup.addChildrenForAccessibility"

    invoke-static {v0, v2}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v2
.end method

.method public static final A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z
    .locals 7

    if-eqz p0, :cond_8

    const v0, 0x7f0b1486

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    iget-object v1, p1, LX/fhC;->A0C:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/4 p0, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_6

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v6, p1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const-string v0, "View missing clipping tag: index="

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parentNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parentThis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transitioning="

    invoke-static {v0, v1, v5}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/iTE;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ReactViewGroup.isViewClipped"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    if-eq v6, p1, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v4

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Landroid/view/ViewGroup;)Z
    .locals 8

    instance-of v0, p1, LX/fhC;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/fhC;

    iget-boolean v0, v6, LX/fhC;->A0D:Z

    if-eqz v0, :cond_5

    iget v5, v6, LX/fhC;->A01:I

    :goto_0
    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    if-eqz v6, :cond_4

    if-ltz v4, :cond_3

    iget v0, v6, LX/fhC;->A01:I

    if-ge v4, v0, :cond_3

    iget-object v0, v6, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v0, :cond_6

    aget-object v3, v0, v4

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    instance-of v0, v3, LX/fhC;

    if-eqz v0, :cond_2

    check-cast v3, LX/fhC;

    iget-object v0, v3, LX/fhC;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_3

    :cond_0
    return v2

    :cond_1
    invoke-direct {v3, v3}, LX/fhC;->A05(Landroid/view/ViewGroup;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/fhC;->A08:Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3}, LX/fhC;->A05(Landroid/view/ViewGroup;)Z

    move-result v1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v6, v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v7
.end method

.method private final A06(Landroid/view/ViewGroup;FF)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    sub-int/2addr v4, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v6, v0

    add-float/2addr v6, p2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v6, v1, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v7, v6, v2

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-ltz v0, :cond_4

    aget v0, v6, v3

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v7, v0

    if-gez v0, :cond_4

    aget v1, v6, v3

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    instance-of v0, v5, LX/iiF;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/iiF;

    invoke-interface {v0}, LX/iiF;->CyM()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    aget v1, v6, v2

    aget v0, v6, v3

    invoke-direct {p0, v5, v1, v0}, LX/fhC;->A06(Landroid/view/ViewGroup;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_5
    return v2
.end method


# virtual methods
.method public A08()V
    .locals 6

    iget v0, p0, LX/fhC;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/fhC;->A0H:I

    iget-object v5, p0, LX/fhC;->A0G:[Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/fhC;->A07:LX/hkA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/hkA;->A00:LX/fhC;

    iget v3, p0, LX/fhC;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/fhC;->A07:LX/hkA;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/fhC;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/fhC;->A04:Landroid/view/View;

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    invoke-direct {p0}, LX/fhC;->A00()V

    iget-object v0, p0, LX/fhC;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/ipF;->A00(Landroid/view/ViewParent;)V

    invoke-static {p0}, LX/far;->A0w(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/fhC;->A09:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/hIr;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-boolean v4, p0, LX/fhC;->A0K:Z

    return-void
.end method

.method public final A09()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fhC;->A0K:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final A0A()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhC;->A0K:Z

    return-void
.end method

.method public final A0B()V
    .locals 5

    iget-boolean v0, p0, LX/fhC;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result v3

    const/high16 v2, -0x3d4c0000    # -90.0f

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_1

    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iget v0, p0, LX/fhC;->A00:F

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Landroid/graphics/Rect;Ljava/util/Set;)V
    .locals 15

    const-string v10, " recycleCount="

    const-string v9, " allChildrenCount="

    const-string v8, " count="

    const-string v7, " clippedSoFar="

    const-string v11, "Invalid clipping state. i="

    const/4 v12, 0x0

    iget-object v4, p0, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhC;->A0M:Z

    iget v3, p0, LX/fhC;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v3, :cond_5

    :try_start_0
    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v0, p0, v2, v6, v5}, LX/fhC;->A01(Landroid/graphics/Rect;LX/fhC;Ljava/util/Set;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    aget-object v1, v4, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    sub-int v1, v6, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget v3, p0, LX/fhC;->A01:I

    iget v0, p0, LX/fhC;->A0H:I

    if-eqz p2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    :goto_1
    invoke-static {v6, v11}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v8, v1, v5, v4}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v10, v1, v3, v0}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "  excludedViews="

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v12, v6, :cond_3

    aget-object v14, v4, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, p0, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    add-int/2addr v13, v0

    aget-object v0, v4, v12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    iget v12, p0, LX/fhC;->A01:I

    iget v0, p0, LX/fhC;->A0H:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    :goto_3
    invoke-static {v6, v11}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v7, v8, v2, v5, v14}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v10, v2, v12, v0}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, " realClippedSoFar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uniqueViewsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " excludedViews="

    invoke-static {v0, v2, v1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iput-boolean v12, p0, LX/fhC;->A0M:Z

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Landroid/view/View;I)V
    .locals 7

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/fhC;->A0D:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    const v0, 0x7f0b1486

    invoke-static {p1, v0, v2}, LX/fap;->A1G(Landroid/view/View;IZ)V

    iget-object v5, p0, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v5, :cond_8

    iget v3, p0, LX/fhC;->A01:I

    array-length v1, v5

    if-ne p2, v3, :cond_2

    if-ne v1, v3, :cond_0

    add-int/lit8 v0, v1, 0xc

    new-array v0, v0, [Landroid/view/View;

    invoke-static {v5, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/fhC;->A0G:[Landroid/view/View;

    move-object v5, v0

    :cond_0
    iget v1, p0, LX/fhC;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/fhC;->A01:I

    aput-object p1, v5, v1

    :goto_0
    iget-object v6, p0, LX/fhC;->A02:Landroid/graphics/Rect;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_6

    iget-object v5, p0, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v5, :cond_5

    iput-boolean v2, p0, LX/fhC;->A0M:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, p2, :cond_4

    aget-object v1, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ge p2, v3, :cond_7

    if-ne v1, v3, :cond_3

    add-int/lit8 v0, v1, 0xc

    new-array v1, v0, [Landroid/view/View;

    invoke-static {v5, v4, v1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p2, 0x1

    sub-int/2addr v3, p2

    invoke-static {v5, p2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/fhC;->A0G:[Landroid/view/View;

    move-object v5, v1

    :goto_2
    aput-object p1, v5, p2

    iget v0, p0, LX/fhC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/fhC;->A01:I

    goto :goto_0

    :cond_3
    add-int/lit8 v0, p2, 0x1

    sub-int/2addr v3, p2

    invoke-static {v5, p2, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v6, p0, v0, p2, v2}, LX/fhC;->A01(Landroid/graphics/Rect;LX/fhC;Ljava/util/Set;II)V

    iput-boolean v4, p0, LX/fhC;->A0M:Z

    iget-object v0, p0, LX/fhC;->A07:LX/hkA;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "index="

    const-string v0, " count="

    invoke-static {v1, v0, p2, v3}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 13

    iput-object p1, p0, LX/fhC;->A0I:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/hVd;->A00(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v1

    iget-object v0, v1, LX/ffW;->A01:LX/hGn;

    invoke-static {v4, v0}, LX/hdn;->A08(Landroid/graphics/drawable/Drawable;LX/hGn;)V

    iget-object v2, v1, LX/ffW;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/ffW;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/ffW;->A05:LX/ffP;

    iget-object v6, v1, LX/ffW;->A06:LX/ffQ;

    iget-object v7, v1, LX/ffW;->A07:LX/ffT;

    iget-object v12, v1, LX/ffW;->A09:Ljava/util/List;

    iget-object v8, v1, LX/ffW;->A08:LX/ffR;

    iget-object v9, v1, LX/ffW;->A00:LX/hAN;

    iget-object v10, v1, LX/ffW;->A01:LX/hGn;

    new-instance v1, LX/ffW;

    invoke-direct/range {v1 .. v12}, LX/ffW;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0F(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    iput-object p1, p0, LX/fhC;->A0J:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/hVd;->A00(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/ffW;

    if-eqz v0, :cond_0

    check-cast v1, LX/ffW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ffW;->A01:LX/hGn;

    :goto_1
    invoke-static {v2, v0}, LX/hdn;->A08(Landroid/graphics/drawable/Drawable;LX/hGn;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A0G(Z)V
    .locals 8

    iget-boolean v0, p0, LX/fhC;->A0D:Z

    if-eq p1, v0, :cond_7

    iput-boolean p1, p0, LX/fhC;->A0D:Z

    const/4 v7, 0x0

    iput-object v7, p0, LX/fhC;->A0C:Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p0, v0}, LX/hVZ;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/fhC;->A02:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iput v4, p0, LX/fhC;->A01:I

    const/16 v0, 0xc

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v3, v0, [Landroid/view/View;

    new-instance v0, LX/hkA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/hkA;->A00:LX/fhC;

    iput-object v0, p0, LX/fhC;->A07:LX/hkA;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v3, v2

    iget-object v0, p0, LX/fhC;->A07:LX/hkA;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b1486

    invoke-static {v1, v0, v6}, LX/fap;->A1G(Landroid/view/View;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/fhC;->A0G:[Landroid/view/View;

    invoke-virtual {p0, v7}, LX/fhC;->GlT(Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/fhC;->A0G:[Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/fhC;->A07:LX/hkA;

    if-eqz v0, :cond_5

    iget v3, p0, LX/fhC;->A01:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/fhC;->A07:LX/hkA;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/fhC;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, v7}, LX/fhC;->A0C(Landroid/graphics/Rect;Ljava/util/Set;)V

    iput-object v7, p0, LX/fhC;->A0G:[Landroid/view/View;

    iput-object v7, p0, LX/fhC;->A02:Landroid/graphics/Rect;

    iput v6, p0, LX/fhC;->A01:I

    iput-object v7, p0, LX/fhC;->A07:LX/hkA;

    return-void

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public BS2(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/fhC;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Cp5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/fhC;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "visible"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "scroll"

    return-object v0

    :cond_2
    const-string v0, "hidden"

    return-object v0
.end method

.method public Cp7()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/fhC;->A0L:Landroid/graphics/Rect;

    return-object v0
.end method

.method public CyM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public DCr()Z
    .locals 1

    iget-boolean v0, p0, LX/fhC;->A0D:Z

    return v0
.end method

.method public GR6(IIII)V
    .locals 2

    invoke-static {p0}, LX/hT6;->A01(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fhC;->A0L:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, p2, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, p3, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/fhC;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public GlT(Ljava/util/Set;)V
    .locals 1

    iget-boolean v0, p0, LX/fhC;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhC;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/hVZ;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, p1}, LX/fhC;->A0C(Landroid/graphics/Rect;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b0046

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/fhC;

    if-eqz v0, :cond_1

    check-cast v1, LX/fhC;

    iget-object v4, v1, LX/fhC;->A0B:Ljava/util/List;

    :goto_0
    iget-object v7, p0, LX/fhC;->A0B:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LX/fhC;->A05:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/hkO;

    invoke-direct {v0, p0}, LX/hkO;-><init>(LX/fhC;)V

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iput-object v0, p0, LX/fhC;->A05:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    sget-object v1, LX/lX3;->A00:LX/lX3;

    invoke-static {v2, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v7, v5}, LX/lX3;->A02(Landroid/view/View;Landroid/view/View;Ljava/util/List;[Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v3, v6, :cond_9

    aget-object v1, v5, v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Landroid/view/View;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0, p1}, LX/fhC;->A03(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_9

    sget-object v1, LX/lX3;->A00:LX/lX3;

    invoke-static {v3, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/lX3;->A03(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-direct {p0, p1}, LX/fhC;->A03(Ljava/util/ArrayList;)V

    :cond_9
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fhC;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f0b0779

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, p0, v0}, LX/hdn;->A07(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/hIm;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NullPointerException when executing dispatchProvideStructure"

    const-string v0, "ReactNative"

    invoke-static {v0, v1, v2}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/hT6;->A01(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fhC;->A0L:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v7, v1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 12

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    invoke-static {p1, v3}, LX/XSD;->A00(Landroid/graphics/Canvas;Z)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    const v0, 0x7f0b0bc5

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/BlendMode;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/BlendMode;

    move-object v4, v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object v3, p0, LX/fhC;->A0L:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->right:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v9, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v10, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :cond_1
    move-wide v0, p3

    invoke-super {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {p1, v2}, LX/XSD;->A00(Landroid/graphics/Canvas;Z)V

    :cond_3
    return v0
.end method

.method public endViewTransition(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v1, p0, LX/fhC;->A0C:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getClipBounds()Landroid/graphics/Rect;
    .locals 2

    .line 268435456
    sget-object v0, LX/hLa;->A00:LX/kno;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/kno;->syncAndroidClipBoundsWithOverflow()Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v1, p0, LX/fhC;->A09:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    if-eq v1, v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    sget-object v0, LX/hdn;->A00:LX/hdn;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, p0, v1}, LX/hdn;->A0K(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v1

    .line 268435480
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    return-object v1
.end method

.method public getClipBounds(Landroid/graphics/Rect;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->syncAndroidClipBoundsWithOverflow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fhC;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/hdn;->A00:LX/hdn;

    invoke-virtual {v0, p0, p1}, LX/hdn;->A0K(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 2

    iget-boolean v0, p0, LX/fhC;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_0
    iget-object v0, p0, LX/fhC;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1
    invoke-direct {p0, p0}, LX/fhC;->A05(Landroid/view/ViewGroup;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/fhC;->A08:Ljava/lang/Boolean;

    return v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x41d9b2ed

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/fhC;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fhC;->GlT(Ljava/util/Set;)V

    :cond_0
    iget-boolean v0, p0, LX/fhC;->A0K:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/fhC;->A0A()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fhC;->A0K:Z

    :cond_1
    const v0, -0x6a5dd2d9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/fhC;->A0I:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/fhC;->A0E(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    iget-object v0, p0, LX/fhC;->A0J:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/fhC;->A0F(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x2224bf25

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/fhC;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/fhC;->A04:Landroid/view/View;

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0xf16688f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/facebook/react/config/ReactFeatureFlags;->dispatchPointerEvents:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/fhC;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    invoke-direct {p0, p0, v4, v3}, LX/fhC;->A06(Landroid/view/ViewGroup;FF)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, LX/fhC;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/fhC;->A04:Landroid/view/View;

    const/16 v0, 0x100

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return v2

    :cond_3
    if-eqz v0, :cond_2

    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_4
    iput-object v1, p0, LX/fhC;->A04:Landroid/view/View;

    const/16 v0, 0x80

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fhC;->A06:LX/h5n;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, LX/h5n;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/hIm;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p1, p2}, LX/hIl;->A00(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0xdf7752d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/fhC;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fhC;->GlT(Ljava/util/Set;)V

    :cond_0
    const v0, 0x6fc00f30

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x4d4f1883    # 2.1715563E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/fhC;->A0A:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const v0, -0x657dcf72

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    const v0, 0x17e3b892

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-direct {p0, p1, v1}, LX/fhC;->A02(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/fhC;->A02(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, LX/fhC;->A0C:Ljava/util/Set;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, LX/fhC;->A0C:Ljava/util/Set;

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    return-void
.end method

.method public requestLayout()V
    .locals 0

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/hdn;->A0H(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
