.class public final LX/hda;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = 0xfa

.field public static A01:Z

.field public static final A02:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A03:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sput-object v0, LX/hda;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sput-object v0, LX/hda;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;III)I
    .locals 2

    check-cast p0, LX/ile;

    invoke-interface {p0}, LX/ile;->D9k()LX/hRE;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/2addr p3, v0

    :goto_0
    sub-int v0, p2, p1

    mul-int/2addr p3, v0

    if-lez p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/hRE;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hRE;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :cond_1
    return p2

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :cond_3
    return p1
.end method

.method public static final A01(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x54506df1

    if-eq v1, v0, :cond_2

    const v0, 0x2dddaf

    if-eq v1, v0, :cond_1

    const v0, 0x63dca8c

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "never"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    :cond_0
    return v2

    :cond_1
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_2
    const-string v0, "always"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_3
    const-string/jumbo v0, "wrong overScrollMode: "

    invoke-static {v0, p0}, LX/far;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static final A02(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    const-string/jumbo v0, "start"

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "center"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    return v2

    :cond_1
    const-string v0, "end"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    return v2

    :cond_2
    const-string/jumbo v0, "wrong snap alignment value: "

    invoke-static {v0, p0}, LX/far;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v2
.end method

.method public static final A03(Landroid/view/ViewGroup;IIII)Landroid/graphics/Point;
    .locals 13

    move-object v0, p0

    check-cast v0, LX/ile;

    invoke-interface {v0}, LX/ile;->D9k()LX/hRE;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/OverScroller;

    invoke-direct {v5, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/hRE;->A00:F

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/widget/OverScroller;->setFriction(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, v2, LX/hRE;->A03:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v2, Landroid/graphics/Point;->x:I

    move v8, p1

    invoke-static {p0, v1, v0, p1}, LX/hda;->A00(Landroid/view/ViewGroup;III)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, v2, Landroid/graphics/Point;->y:I

    move v9, p2

    invoke-static {p0, v1, v0, p2}, LX/hda;->A00(Landroid/view/ViewGroup;III)I

    move-result v7

    div-int/lit8 p1, v4, 0x2

    div-int/lit8 p2, v3, 0x2

    const/4 v10, 0x0

    move/from16 v11, p3

    move/from16 p0, p4

    move v12, v10

    invoke-virtual/range {v5 .. v15}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v2

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public static final A04(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p0, LX/imr;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/ffB;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/ffB;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/react/fabric/FabricUIManager;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/facebook/react/fabric/FabricUIManager;->findNextFocusableElement(III)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/react/fabric/FabricUIManager;->getRelativeAncestorList(II)[I

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v3, v4

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, v4, v1

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    check-cast v0, LX/imr;

    invoke-interface {v0, v2}, LX/imr;->GlT(Ljava/util/Set;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final A05()V
    .locals 2

    sget-object v0, LX/hda;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06()V
    .locals 2

    sget-object v0, LX/hda;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/ffB;

    if-eqz v0, :cond_1

    check-cast v1, LX/ffB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/ffB;->A04()LX/h4J;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/h4J;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ii8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/ii8;->Fc1(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A08(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/hda;->A0C(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public static final A09(Landroid/view/ViewGroup;FF)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/hda;->A0C(Landroid/view/ViewGroup;II)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, p2, v0}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    return-void
.end method

.method public static final A0A(Landroid/view/ViewGroup;II)V
    .locals 4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    return-void
.end method

.method public static final A0B(Landroid/view/ViewGroup;II)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/ild;

    invoke-interface {v3}, LX/ild;->Byl()Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/ild;->Byl()Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/he7;

    invoke-direct {v0, p0, v1}, LX/he7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    move-object v0, p0

    check-cast v0, LX/ile;

    invoke-interface {v0}, LX/ile;->D9k()LX/hRE;

    move-result-object v0

    iget-object v0, v0, LX/hRE;->A03:Landroid/graphics/Point;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v1, p1, :cond_2

    invoke-interface {v3, v1, p1}, LX/ild;->GeB(II)V

    :cond_2
    if-eq v0, p2, :cond_3

    invoke-interface {v3, v0, p2}, LX/ild;->GeB(II)V

    :cond_3
    return-void
.end method

.method public static final A0C(Landroid/view/ViewGroup;II)V
    .locals 9

    move-object v8, p0

    check-cast v8, LX/iiQ;

    invoke-interface {v8}, LX/iiQ;->DUc()LX/ioF;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p0, LX/ile;

    invoke-interface {p0}, LX/ile;->D9k()LX/hRE;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/hRE;->A07:Z

    iget-object v1, v4, LX/hRE;->A04:Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Point;->equals(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/iiQ;->DUc()LX/ioF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioF;->getStateData()Lcom/facebook/react/bridge/ReadableNativeMap;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "contentOffsetLeft"

    invoke-virtual {v5, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v3, v0

    const-string v0, "contentOffsetTop"

    invoke-virtual {v5, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, LX/hRE;->A04:Landroid/graphics/Point;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Point;->set(II)V

    :cond_0
    iget-object v0, v4, LX/hRE;->A04:Landroid/graphics/Point;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->equals(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/hRE;->A04:Landroid/graphics/Point;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    invoke-interface {p0}, LX/ile;->D9k()LX/hRE;

    move-result-object v0

    iget v7, v0, LX/hRE;->A02:I

    iget v5, v0, LX/hRE;->A01:I

    iget-object v1, v0, LX/hRE;->A04:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-interface {v8}, LX/iiQ;->DUc()LX/ioF;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "contentOffsetLeft"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    int-to-float v0, v6

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "contentOffsetTop"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    int-to-float v0, v7

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string/jumbo v0, "scrollAwayPaddingTop"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    int-to-float v0, v5

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string/jumbo v0, "scrollAwayPaddingBottom"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v4, v3}, LX/ioF;->updateState(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_1
    return-void
.end method

.method public static final A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p4, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/imu;

    invoke-interface {v3}, LX/imu;->DKH()I

    move-result v0

    int-to-long v7, v0

    invoke-interface {v3}, LX/imu;->CJ7()J

    move-result-wide v3

    sub-long v5, v1, v3

    const-wide/16 v3, 0x11

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/hda;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/ffB;

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v13

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/ffB;)LX/iiM;

    move-result-object v12

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v0, LX/gDr;->A0A:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gDr;

    if-nez v0, :cond_3

    new-instance v0, LX/gDr;

    invoke-direct {v0}, LX/hSB;-><init>()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput v13, v0, LX/hSB;->A00:I

    iput v11, v0, LX/hSB;->A01:I

    iput-wide v3, v0, LX/hSB;->A02:J

    iput-object p1, v0, LX/gDr;->A09:Ljava/lang/Integer;

    iput v10, v0, LX/gDr;->A00:F

    iput v9, v0, LX/gDr;->A01:F

    move/from16 v9, p2

    iput v9, v0, LX/gDr;->A02:F

    move/from16 v9, p3

    iput v9, v0, LX/gDr;->A03:F

    iput v8, v0, LX/gDr;->A05:I

    iput v7, v0, LX/gDr;->A04:I

    iput v6, v0, LX/gDr;->A07:I

    iput v5, v0, LX/gDr;->A06:I

    iput-wide v3, v0, LX/gDr;->A08:J

    invoke-interface {v12, v0}, LX/iiM;->Aol(LX/hSB;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    check-cast p0, LX/imu;

    invoke-interface {p0, v1, v2}, LX/imu;->GNs(J)V

    return-void
.end method
