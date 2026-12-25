.class public abstract Lcom/facebook/react/uimanager/BaseViewManager;
.super Lcom/facebook/react/uimanager/ViewManager;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:F

.field public static final A01:Landroid/view/View$OnTouchListener;

.field public static final A02:LX/h89;

.field public static final A03:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Lcom/facebook/react/uimanager/BaseViewManager;->A00:F

    new-instance v0, LX/h89;

    invoke-direct {v0}, LX/h89;-><init>()V

    sput-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->A02:LX/h89;

    const/16 v0, 0x10

    new-array v0, v0, [D

    sput-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->A03:[D

    new-instance v0, LX/hkE;

    invoke-direct {v0}, LX/hkE;-><init>()V

    sput-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->A01:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/gDM;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/gDM;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/gDM;)V

    return-void
.end method

.method public static A02(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0b0044

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f0b0048

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f0b004b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EGT()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EqJ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    move-result-object v5

    const-string v0, "checked"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    invoke-interface {v5}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mixed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1456fa

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "busy"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1456f8

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string/jumbo v1, "text"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const-string v0, ", "

    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public static A03(Landroid/view/View;Ljava/lang/Integer;Z)V
    .locals 4

    const v3, 0x7f0b0edb

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/2addr v1, v0

    or-int v0, v1, v2

    if-nez p2, :cond_0

    not-int v0, v1

    and-int/2addr v0, v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static A04(Landroid/view/View;Z)V
    .locals 2

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableInteractableResponderViews()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b0cee

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->A01:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method private A0Q(Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v0, LX/WDx;->A03:I

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {p1, v0, v1}, LX/gDW;->A0D(Landroid/view/View;IZ)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v0, LX/WDx;->A03:I

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {p1, v0, v1}, LX/gDW;->A0D(Landroid/view/View;IZ)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    sget v0, LX/WDx;->A03:I

    invoke-static {p1}, LX/06V;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b0047

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0048

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0020

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0f8f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0022

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0045

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b102f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/WDx;

    invoke-direct {v0, p1, v1, v2}, LX/WDx;-><init>(Landroid/view/View;IZ)V

    invoke-static {p1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public A07(Landroid/view/View;LX/gDN;)Landroid/view/View;
    .locals 9

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static {p1, v5}, LX/XlL;->A00(Landroid/view/View;Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b0edb

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0976

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0f8f

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b1495

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0a15

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0044

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0043

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0047

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0048

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0020

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b004b

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b004a

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0021

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0022

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b102f

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0046

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0d9b

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0049

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0b1486

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0, p1, v2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->A0R(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {p1}, Landroid/view/View;->resetPivot()V

    invoke-virtual {p1, v5}, Landroid/view/View;->setTop(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setLeft(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    const v0, 0x7f0b13bb

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b13bc

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b09b2

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b1424

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0779

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0bc5

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1, v2, v2}, LX/XQV;->A00(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/Boolean;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->A04(Landroid/view/View;Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p1}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    instance-of v0, v1, LX/WDx;

    if-eqz v0, :cond_1

    check-cast v1, LX/WDx;

    iget-object v0, v1, LX/WDx;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/ViewManager;->A0J(Landroid/view/View;IIII)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public A0D()Ljava/util/Map;
    .locals 9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "onPointerCancel"

    const-string/jumbo v0, "onPointerCancelCapture"

    const-string v8, "bubbled"

    const-string v7, "captured"

    invoke-static {v8, v1, v7, v0}, LX/hT4;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v4, "phasedRegistrationNames"

    invoke-static {v4, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerCancel"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onPointerDown"

    const-string/jumbo v0, "onPointerDownCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerDown"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "skipBubbling"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v1, "onPointerEnter"

    const-string/jumbo v0, "onPointerEnterCapture"

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerEnter"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onPointerLeave"

    const-string/jumbo v0, "onPointerLeaveCapture"

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerLeave"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onPointerMove"

    const-string/jumbo v0, "onPointerMoveCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerMove"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onPointerUp"

    const-string/jumbo v0, "onPointerUpCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerUp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onPointerOut"

    const-string/jumbo v0, "onPointerOutCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerOut"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onPointerOver"

    const-string/jumbo v0, "onPointerOverCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topPointerOver"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onClick"

    const-string/jumbo v0, "onClickCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topClick"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onBlur"

    const-string/jumbo v0, "onBlurCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topBlur"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onFocus"

    const-string/jumbo v0, "onFocusCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topFocus"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onKeyDown"

    const-string/jumbo v0, "onKeyDownCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topKeyDown"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onKeyUp"

    const-string/jumbo v0, "onKeyUpCapture"

    invoke-static {v1, v0}, LX/hyH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "topKeyUp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v3
.end method

.method public A0E()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "onAccessibilityAction"

    const-string/jumbo v2, "registrationName"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x35a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x35b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public A0H(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->A0H(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    instance-of v0, v1, LX/hk9;

    if-eqz v0, :cond_0

    check-cast v1, LX/hk9;

    iget-object v0, v1, LX/hk9;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_1
    return-void
.end method

.method public A0I(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->A0Q(Landroid/view/View;)V

    const v0, 0x7f0b09b2

    const v2, 0x7f0b09b2

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b13bc

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    const v0, 0x7f0b13bb

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->A0R(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const v0, 0x7f0b0779

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    const v0, 0x7f0b1424

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p1, v1, v0}, LX/XQV;->A00(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/Boolean;)V

    return-void
.end method

.method public A0R(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 123

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v6, p1

    if-nez p2, :cond_1

    invoke-static/range {v21 .. v21}, LX/hbc;->A01(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static/range {v21 .. v21}, LX/hbc;->A01(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    move/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setCameraDistance(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const v1, 0x7f0b116a

    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_f

    const/16 v17, 0x0

    instance-of v0, v11, Lcom/facebook/react/bridge/NativeArray;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, Lcom/facebook/react/bridge/NativeArray;

    invoke-static {v0}, Lcom/facebook/react/uimanager/TransformHelper;->nativeIsAffine2DTransformWithSkew(Lcom/facebook/react/bridge/NativeArray;)Z

    move-result v8

    :cond_2
    if-eqz v8, :cond_f

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v13

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v12

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v8, 0x1

    if-nez p3, :cond_d

    div-float v0, v13, v2

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    div-float v1, v12, v2

    :goto_1
    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v7

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v16

    const/4 v10, 0x0

    :goto_2
    move/from16 v1, v16

    if-ge v10, v1, :cond_34

    invoke-interface {v11, v10}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v2

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    if-ne v2, v1, :cond_3

    invoke-interface {v11, v10}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EGT()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EqJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :sswitch_0
    const-string/jumbo v1, "translate"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-lt v1, v8, :cond_3

    move/from16 v1, v17

    invoke-interface {v15, v1}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v14, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-eq v1, v14, :cond_6

    move/from16 v1, v17

    invoke-interface {v15, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v3

    :goto_4
    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-le v1, v8, :cond_5

    invoke-interface {v15, v8}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    if-eq v1, v14, :cond_4

    invoke-interface {v15, v8}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    :goto_5
    double-to-float v14, v3

    invoke-static {v14}, LX/hbc;->A01(F)F

    move-result v4

    double-to-float v3, v1

    invoke-static {v3}, LX/hbc;->A01(F)F

    move-result v1

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_3

    :cond_4
    invoke-interface {v15, v8}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v14, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    float-to-double v1, v12

    invoke-virtual {v14, v15, v1, v2}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v1

    goto :goto_5

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_6
    move/from16 v1, v17

    invoke-interface {v15, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_7
    sget-object v3, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    float-to-double v1, v13

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v3

    goto :goto_4

    :sswitch_1
    const-string/jumbo v1, "skewY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v1, v21

    invoke-virtual {v5, v1, v3, v0, v7}, Landroid/graphics/Matrix;->preSkew(FFFF)Z

    goto/16 :goto_3

    :sswitch_2
    const-string/jumbo v1, "skewX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v1, v21

    invoke-virtual {v5, v3, v1, v0, v7}, Landroid/graphics/Matrix;->preSkew(FFFF)Z

    goto/16 :goto_3

    :sswitch_3
    const-string/jumbo v1, "scale"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-virtual {v5, v3, v3, v0, v7}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v1, "scaleY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-virtual {v5, v9, v3, v0, v7}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    goto/16 :goto_3

    :sswitch_5
    const-string/jumbo v1, "scaleX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-virtual {v5, v3, v9, v0, v7}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo v1, "rotate"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_3

    :sswitch_7
    const-string/jumbo v1, "rotateZ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_8
    sget-object v1, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-virtual {v5, v3, v0, v7}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto/16 :goto_3

    :sswitch_8
    const-string/jumbo v1, "translateY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v4

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-eq v4, v1, :cond_9

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    :goto_6
    double-to-float v3, v1

    invoke-static {v3}, LX/hbc;->A01(F)F

    move-result v2

    move/from16 v1, v21

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_3

    :cond_9
    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_a
    sget-object v3, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    float-to-double v1, v12

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v1

    goto :goto_6

    :sswitch_9
    const-string/jumbo v1, "translateX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v4

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-eq v4, v1, :cond_b

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    :goto_7
    double-to-float v3, v1

    invoke-static {v3}, LX/hbc;->A01(F)F

    move-result v2

    move/from16 v1, v21

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_3

    :cond_b
    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_c
    sget-object v3, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    float-to-double v1, v13

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v1

    goto :goto_7

    :cond_d
    div-float v1, v13, v2

    move/from16 v0, v17

    invoke-static {v14, v13, v1, v0}, LX/hIo;->A00(Lcom/facebook/react/bridge/ReadableArray;FFI)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    div-float v1, v12, v2

    invoke-static {v14, v12, v1, v8}, LX/hIo;->A00(Lcom/facebook/react/bridge/ReadableArray;FFI)F

    move-result v1

    goto/16 :goto_1

    :cond_e
    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2a

    move/from16 v0, v17

    invoke-interface {v11, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2a

    :cond_f
    sget-object v1, Lcom/facebook/react/uimanager/BaseViewManager;->A02:LX/h89;

    iget-object v0, v1, LX/h89;->A00:[D

    move-object/from16 v23, v0

    const/4 v2, 0x4

    const/4 v0, 0x0

    :cond_10
    const-wide/16 v17, 0x0

    aput-wide v17, v23, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_10

    iget-object v0, v1, LX/h89;->A02:[D

    move-object/from16 v22, v0

    const/4 v7, 0x3

    const/4 v0, 0x0

    :cond_11
    aput-wide v17, v22, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_11

    iget-object v0, v1, LX/h89;->A03:[D

    move-object/from16 v26, v0

    const/4 v0, 0x0

    :cond_12
    aput-wide v17, v26, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_12

    iget-object v0, v1, LX/h89;->A04:[D

    move-object/from16 v25, v0

    const/4 v0, 0x0

    :cond_13
    aput-wide v17, v25, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_13

    iget-object v0, v1, LX/h89;->A01:[D

    move-object/from16 v24, v0

    const/4 v0, 0x0

    :cond_14
    aput-wide v17, v24, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_14

    sget-object v10, Lcom/facebook/react/uimanager/BaseViewManager;->A03:[D

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v28

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v27

    const/4 v5, 0x0

    const/4 v9, 0x1

    instance-of v0, v11, Lcom/facebook/react/bridge/NativeArray;

    if-eqz v0, :cond_19

    if-eqz p3, :cond_15

    instance-of v0, v14, Lcom/facebook/react/bridge/NativeArray;

    if-eqz v0, :cond_19

    :cond_15
    check-cast v11, Lcom/facebook/react/bridge/NativeArray;

    check-cast v14, Lcom/facebook/react/bridge/NativeArray;

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v11, v10, v1, v0, v14}, Lcom/facebook/react/uimanager/TransformHelper;->nativeProcessTransform(Lcom/facebook/react/bridge/NativeArray;[DFFLcom/facebook/react/bridge/NativeArray;)V

    :cond_16
    :goto_8
    const/4 v4, 0x1

    const/16 v9, 0x10

    const/16 v120, 0xf

    aget-wide v0, v10, v120

    invoke-static {v0, v1}, LX/hc8;->A06(D)Z

    move-result v0

    if-nez v0, :cond_32

    new-array v8, v9, [D

    new-array v2, v9, [D

    const/4 v3, 0x0

    :goto_9
    const-wide/16 v29, 0x0

    const/4 v1, 0x4

    if-ge v3, v1, :cond_2c

    const/4 v0, 0x0

    :cond_17
    mul-int/lit8 v15, v3, 0x4

    add-int/2addr v15, v0

    aget-wide v13, v10, v15

    aget-wide v11, v10, v120

    div-double/2addr v13, v11

    aput-wide v13, v8, v15

    if-ne v0, v7, :cond_18

    const-wide/16 v13, 0x0

    :cond_18
    aput-wide v13, v2, v15

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_19
    sget-object v0, Lcom/facebook/react/uimanager/TransformHelper;->helperMatrix:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v8, [D

    invoke-static {v10}, LX/hc8;->A02([D)V

    sget-object v4, Lcom/facebook/react/uimanager/TransformHelper;->INSTANCE:Lcom/facebook/react/uimanager/TransformHelper;

    const/4 v2, 0x0

    if-eqz p3, :cond_1a

    cmpg-float v0, v27, v21

    if-nez v0, :cond_1b

    cmpg-float v0, v28, v21

    if-nez v0, :cond_1b

    :cond_1a
    :goto_a
    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_20

    invoke-interface {v11, v5}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_20

    invoke-static {v8}, LX/hc8;->A02([D)V

    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_28

    invoke-interface {v11, v3}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    aput-wide v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1b
    move/from16 v0, v28

    float-to-double v2, v0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v12

    move/from16 v0, v27

    float-to-double v15, v0

    div-double/2addr v15, v12

    new-array v12, v7, [D

    aput-wide v2, v12, v5

    const/16 v20, 0x2

    aput-wide v15, v12, v9

    aput-wide v17, v12, v20

    invoke-interface {v14}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v19

    const/4 v13, 0x0

    :goto_c
    move/from16 v0, v19

    if-ge v13, v0, :cond_1f

    invoke-interface {v14, v13}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v20

    if-eq v1, v0, :cond_1e

    if-ne v1, v7, :cond_1d

    invoke-interface {v14, v13}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0, v9}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    move/from16 v0, v27

    if-nez v13, :cond_1c

    move/from16 v0, v28

    :cond_1c
    float-to-double v0, v0

    mul-double v0, v0, v17

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    div-double v0, v0, v17

    :goto_d
    aput-wide v0, v12, v13

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_1e
    invoke-interface {v14, v13}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    goto :goto_d

    :cond_1f
    neg-double v0, v2

    move-wide/from16 v17, v0

    aget-wide v0, v12, v5

    add-double v17, v17, v0

    neg-double v0, v15

    aget-wide v2, v12, v9

    add-double/2addr v0, v2

    aget-wide v12, v12, v20

    new-array v2, v7, [D

    aput-wide v17, v2, v5

    aput-wide v0, v2, v9

    aput-wide v12, v2, v20

    invoke-static {v8}, LX/hc8;->A02([D)V

    aget-wide v16, v2, v5

    aget-wide v14, v2, v9

    aget-wide v12, v2, v20

    const/16 v0, 0xc

    aput-wide v16, v8, v0

    const/16 v0, 0xd

    aput-wide v14, v8, v0

    const/16 v0, 0xe

    aput-wide v12, v8, v0

    invoke-static {v10, v10, v8}, LX/hc8;->A05([D[D[D)V

    goto/16 :goto_a

    :cond_20
    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v14, :cond_29

    invoke-interface {v11, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EqJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/hc8;->A02([D)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_21
    const-string v0, "Unsupported transform type: "

    invoke-static {v0, v1}, LX/far;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_f
    invoke-static {v10, v10, v8}, LX/hc8;->A05([D[D[D)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :sswitch_a
    const-string/jumbo v0, "rotateZ"

    goto/16 :goto_14

    :sswitch_b
    const-string/jumbo v0, "rotateY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v12, v1}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    aput-wide v19, v8, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v12, v0

    const/4 v15, 0x2

    aput-wide v12, v8, v15

    const/16 v12, 0x8

    goto :goto_10

    :sswitch_c
    const-string/jumbo v0, "rotateX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v12, v1}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v12

    const/4 v0, 0x5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    aput-wide v19, v8, v0

    const/4 v0, 0x6

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    aput-wide v12, v8, v0

    neg-double v0, v12

    const/16 v12, 0x9

    :goto_10
    aput-wide v0, v8, v12

    const/16 v0, 0xa

    goto/16 :goto_1a

    :sswitch_d
    const-string/jumbo v0, "translate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v15, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v15, :cond_25

    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v0, v28

    float-to-double v0, v0

    invoke-virtual {v4, v13, v0, v1}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v17

    :goto_11
    invoke-interface {v12, v9}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    if-ne v0, v15, :cond_24

    invoke-interface {v12, v9}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v0, v27

    float-to-double v0, v0

    invoke-virtual {v4, v13, v0, v1}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v15

    :goto_12
    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_23

    invoke-interface {v12, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v19

    :goto_13
    const/16 v0, 0xc

    aput-wide v17, v8, v0

    const/16 v0, 0xd

    aput-wide v15, v8, v0

    const/16 v0, 0xe

    goto/16 :goto_1a

    :cond_23
    const-wide/16 v19, 0x0

    goto :goto_13

    :cond_24
    invoke-interface {v12, v9}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v15

    goto :goto_12

    :cond_25
    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v17

    goto :goto_11

    :sswitch_e
    const-string/jumbo v0, "perspective"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    div-double v19, v19, v0

    const/16 v0, 0xb

    goto/16 :goto_1a

    :sswitch_f
    const-string/jumbo v0, "skewY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v12, v1}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    aput-wide v0, v8, v9

    goto/16 :goto_f

    :sswitch_10
    const-string/jumbo v0, "skewX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v12, v1}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v0

    const/4 v12, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    aput-wide v0, v8, v12

    goto/16 :goto_f

    :sswitch_11
    const-string/jumbo v0, "scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v19

    aput-wide v19, v8, v5

    goto :goto_15

    :sswitch_12
    const-string/jumbo v0, "scaleY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v19

    goto :goto_15

    :sswitch_13
    const-string/jumbo v0, "scaleX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    aput-wide v0, v8, v5

    goto/16 :goto_f

    :sswitch_14
    const-string/jumbo v0, "rotate"

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v12, v1}, Lcom/facebook/react/uimanager/TransformHelper;->convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    aput-wide v19, v8, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    aput-wide v0, v8, v9

    neg-double v12, v0

    const/4 v0, 0x4

    aput-wide v12, v8, v0

    :goto_15
    const/4 v0, 0x5

    goto :goto_1a

    :sswitch_15
    const-string/jumbo v0, "matrix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v12, 0x10

    :goto_16
    invoke-interface {v15, v13}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    aput-wide v0, v8, v13

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v12, :cond_22

    goto :goto_16

    :sswitch_16
    const-string/jumbo v0, "translateY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v13

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v13, v0, :cond_26

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v0, v27

    float-to-double v0, v0

    invoke-virtual {v4, v12, v0, v1}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v19

    :goto_17
    const-wide/16 v12, 0x0

    goto :goto_19

    :cond_26
    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v19

    goto :goto_17

    :sswitch_17
    const-string/jumbo v0, "translateX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v13

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v13, v0, :cond_27

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v0, v28

    float-to-double v0, v0

    invoke-virtual {v4, v12, v0, v1}, Lcom/facebook/react/uimanager/TransformHelper;->parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(Ljava/lang/String;D)D

    move-result-wide v12

    :goto_18
    const-wide/16 v19, 0x0

    :goto_19
    const/16 v0, 0xc

    aput-wide v12, v8, v0

    const/16 v0, 0xd

    :goto_1a
    aput-wide v19, v8, v0

    goto/16 :goto_f

    :cond_27
    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_18

    :cond_28
    invoke-static {v10, v10, v8}, LX/hc8;->A05([D[D[D)V

    :cond_29
    if-eqz v2, :cond_16

    invoke-static {v8}, LX/hc8;->A02([D)V

    aget-wide v0, v2, v5

    neg-double v13, v0

    aget-wide v0, v2, v9

    neg-double v11, v0

    const/4 v0, 0x2

    aget-wide v2, v2, v0

    neg-double v0, v2

    const/16 v2, 0xc

    aput-wide v13, v8, v2

    const/16 v2, 0xd

    aput-wide v11, v8, v2

    const/16 v2, 0xe

    aput-wide v0, v8, v2

    invoke-static {v10, v10, v8}, LX/hc8;->A05([D[D[D)V

    goto/16 :goto_8

    :cond_2a
    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_1b
    if-ge v5, v7, :cond_2

    invoke-interface {v11, v5}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2b

    invoke-interface {v11, v5}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EGT()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EqJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_2b
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :sswitch_18
    const-string/jumbo v0, "rotateY"

    goto :goto_1e

    :sswitch_19
    const-string/jumbo v0, "rotateX"

    goto :goto_1e

    :sswitch_1a
    const-string/jumbo v0, "translate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_2b

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2b

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    goto :goto_1f

    :sswitch_1b
    const-string/jumbo v0, "perspective"

    goto :goto_1e

    :sswitch_1c
    const-string/jumbo v0, "skewY"

    goto :goto_1d

    :sswitch_1d
    const-string/jumbo v0, "skewX"

    :goto_1d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v8, 0x1

    goto :goto_1c

    :sswitch_1e
    const-string/jumbo v0, "matrix"

    :goto_1e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1f
    if-nez v0, :cond_f

    goto :goto_1c

    :cond_2c
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    aput-wide v12, v2, v120

    invoke-static {v2}, LX/hc8;->A00([D)D

    move-result-wide v10

    invoke-static {v10, v11}, LX/hc8;->A06(D)Z

    move-result v0

    if-nez v0, :cond_32

    aget-wide v16, v8, v7

    invoke-static/range {v16 .. v17}, LX/hc8;->A06(D)Z

    move-result v0

    const/16 v121, 0xb

    const/16 v122, 0x7

    const/4 v3, 0x2

    if-eqz v0, :cond_2f

    aget-wide v10, v8, v122

    invoke-static {v10, v11}, LX/hc8;->A06(D)Z

    move-result v0

    if-eqz v0, :cond_2f

    aget-wide v10, v8, v121

    invoke-static {v10, v11}, LX/hc8;->A06(D)Z

    move-result v0

    if-eqz v0, :cond_2f

    aput-wide v29, v23, v5

    aput-wide v29, v23, v4

    aput-wide v29, v23, v3

    aput-wide v12, v23, v7

    :goto_20
    const/16 v0, 0xc

    aget-wide v0, v8, v0

    aput-wide v0, v25, v5

    const/16 v0, 0xd

    aget-wide v0, v8, v0

    aput-wide v0, v25, v4

    const/16 v0, 0xe

    aget-wide v0, v8, v0

    aput-wide v0, v25, v3

    new-array v2, v7, [[D

    const/4 v1, 0x0

    :cond_2d
    new-array v0, v7, [D

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_2d

    const/4 v9, 0x0

    :cond_2e
    aget-object v11, v2, v9

    mul-int/lit8 v10, v9, 0x4

    aget-wide v0, v8, v10

    aput-wide v0, v11, v5

    add-int/lit8 v0, v10, 0x1

    aget-wide v0, v8, v0

    aput-wide v0, v11, v4

    add-int/lit8 v0, v10, 0x2

    aget-wide v0, v8, v0

    aput-wide v0, v11, v3

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_2e

    aget-object v0, v2, v5

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/hyH;->A06([D)D

    move-result-wide v0

    aput-wide v0, v22, v5

    aget-object v8, v2, v5

    invoke-static {v8, v0, v1}, LX/hc8;->A03([DD)V

    aget-object v0, v2, v4

    invoke-static {v8, v0}, LX/hc8;->A01([D[D)D

    move-result-wide v0

    aput-wide v0, v26, v5

    aget-object v11, v2, v4

    aget-object v10, v2, v5

    neg-double v8, v0

    invoke-static {v11, v10, v8, v9}, LX/hc8;->A04([D[DD)V

    invoke-static {v11}, LX/hyH;->A06([D)D

    move-result-wide v0

    aput-wide v0, v22, v4

    invoke-static {v11, v0, v1}, LX/hc8;->A03([DD)V

    aget-wide v8, v26, v5

    div-double/2addr v8, v0

    aput-wide v8, v26, v5

    aget-object v0, v2, v3

    invoke-static {v10, v0}, LX/hc8;->A01([D[D)D

    move-result-wide v0

    aput-wide v0, v26, v4

    aget-object v11, v2, v3

    aget-object v10, v2, v5

    neg-double v8, v0

    invoke-static {v11, v10, v8, v9}, LX/hc8;->A04([D[DD)V

    aget-object v0, v2, v4

    invoke-static {v0, v11}, LX/hc8;->A01([D[D)D

    move-result-wide v0

    aput-wide v0, v26, v3

    aget-object v11, v2, v3

    aget-object v10, v2, v4

    neg-double v8, v0

    invoke-static {v11, v10, v8, v9}, LX/hc8;->A04([D[DD)V

    invoke-static {v11}, LX/hyH;->A06([D)D

    move-result-wide v0

    aput-wide v0, v22, v3

    invoke-static {v11, v0, v1}, LX/hc8;->A03([DD)V

    aget-wide v8, v26, v4

    div-double/2addr v8, v0

    aput-wide v8, v26, v4

    aget-wide v8, v26, v3

    div-double/2addr v8, v0

    aput-wide v8, v26, v3

    aget-wide v26, v10, v4

    aget-wide v18, v11, v3

    mul-double v16, v26, v18

    aget-wide v14, v10, v3

    aget-wide v12, v11, v4

    mul-double v0, v14, v12

    sub-double v16, v16, v0

    aget-wide v0, v11, v5

    mul-double/2addr v14, v0

    aget-wide v8, v10, v5

    mul-double v18, v18, v8

    sub-double v14, v14, v18

    mul-double/2addr v8, v12

    mul-double v26, v26, v0

    sub-double v8, v8, v26

    new-array v1, v7, [D

    aput-wide v16, v1, v5

    aput-wide v14, v1, v4

    aput-wide v8, v1, v3

    aget-object v0, v2, v5

    invoke-static {v0, v1}, LX/hc8;->A01([D[D)D

    move-result-wide v8

    cmpg-double v0, v8, v29

    if-gez v0, :cond_31

    const/4 v8, 0x0

    :goto_21
    aget-wide v0, v22, v8

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v10

    aput-wide v0, v22, v8

    aget-object v9, v2, v8

    aget-wide v0, v9, v5

    mul-double/2addr v0, v10

    aput-wide v0, v9, v5

    aget-wide v0, v9, v4

    mul-double/2addr v0, v10

    aput-wide v0, v9, v4

    aget-wide v0, v9, v3

    mul-double/2addr v0, v10

    aput-wide v0, v9, v3

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_31

    goto :goto_21

    :cond_2f
    aget-wide v14, v8, v122

    aget-wide v12, v8, v121

    aget-wide v10, v8, v120

    new-array v0, v1, [D

    aput-wide v16, v0, v5

    aput-wide v14, v0, v4

    aput-wide v12, v0, v3

    aput-wide v10, v0, v7

    invoke-static {v2}, LX/hc8;->A00([D)D

    move-result-wide v97

    invoke-static/range {v97 .. v98}, LX/hc8;->A06(D)Z

    move-result v10

    if-nez v10, :cond_30

    aget-wide v95, v2, v5

    aget-wide v93, v2, v4

    aget-wide v91, v2, v3

    aget-wide v105, v2, v7

    aget-wide v107, v2, v1

    const/16 v119, 0x5

    aget-wide v103, v2, v119

    const/16 v118, 0x6

    aget-wide v89, v2, v118

    aget-wide v101, v2, v122

    const/16 v117, 0x8

    aget-wide v87, v2, v117

    const/16 v116, 0x9

    aget-wide v85, v2, v116

    const/16 v115, 0xa

    aget-wide v83, v2, v115

    aget-wide v99, v2, v121

    const/16 v114, 0xc

    aget-wide v81, v2, v114

    const/16 v113, 0xd

    aget-wide v79, v2, v113

    const/16 v20, 0xe

    aget-wide v77, v2, v20

    aget-wide v75, v2, v120

    mul-double v14, v89, v99

    mul-double v73, v14, v79

    mul-double v71, v101, v83

    mul-double v10, v71, v79

    sub-double v73, v73, v10

    mul-double v27, v101, v85

    mul-double v10, v27, v77

    add-double v73, v73, v10

    mul-double v69, v103, v99

    mul-double v10, v69, v77

    sub-double v73, v73, v10

    mul-double v67, v89, v85

    mul-double v10, v67, v75

    sub-double v73, v73, v10

    mul-double v65, v103, v83

    mul-double v10, v65, v75

    add-double v73, v73, v10

    div-double v73, v73, v97

    mul-double v12, v105, v83

    mul-double v63, v12, v79

    mul-double v61, v91, v99

    mul-double v10, v61, v79

    sub-double v63, v63, v10

    mul-double v59, v105, v85

    mul-double v10, v59, v77

    sub-double v63, v63, v10

    mul-double v109, v93, v99

    mul-double v10, v109, v77

    add-double v63, v63, v10

    mul-double v57, v91, v85

    mul-double v10, v57, v75

    add-double v63, v63, v10

    mul-double v55, v93, v83

    mul-double v10, v55, v75

    sub-double v63, v63, v10

    div-double v63, v63, v97

    mul-double v53, v91, v101

    mul-double v51, v53, v79

    mul-double v111, v105, v89

    mul-double v10, v111, v79

    sub-double v51, v51, v10

    mul-double v49, v105, v103

    mul-double v10, v49, v77

    add-double v51, v51, v10

    mul-double v47, v93, v101

    mul-double v10, v47, v77

    sub-double v51, v51, v10

    mul-double v45, v91, v103

    mul-double v10, v45, v75

    sub-double v51, v51, v10

    mul-double v43, v93, v89

    mul-double v10, v43, v75

    add-double v51, v51, v10

    div-double v51, v51, v97

    mul-double v41, v111, v85

    mul-double v10, v53, v85

    sub-double v41, v41, v10

    mul-double v10, v49, v83

    sub-double v41, v41, v10

    mul-double v10, v47, v83

    add-double v41, v41, v10

    mul-double v10, v45, v99

    add-double v41, v41, v10

    mul-double v10, v43, v99

    sub-double v41, v41, v10

    div-double v41, v41, v97

    mul-double v71, v71, v81

    mul-double v14, v14, v81

    sub-double v71, v71, v14

    mul-double v18, v101, v87

    mul-double v10, v18, v77

    sub-double v71, v71, v10

    mul-double v16, v107, v99

    mul-double v10, v16, v77

    add-double v71, v71, v10

    mul-double v39, v89, v87

    mul-double v10, v39, v75

    add-double v71, v71, v10

    mul-double v37, v107, v83

    mul-double v10, v37, v75

    sub-double v71, v71, v10

    div-double v71, v71, v97

    mul-double v61, v61, v81

    mul-double v12, v12, v81

    sub-double v61, v61, v12

    mul-double v14, v105, v87

    mul-double v10, v14, v77

    add-double v61, v61, v10

    mul-double v12, v95, v99

    mul-double v10, v12, v77

    sub-double v61, v61, v10

    mul-double v35, v91, v87

    mul-double v10, v35, v75

    sub-double v61, v61, v10

    mul-double v33, v95, v83

    mul-double v10, v33, v75

    add-double v61, v61, v10

    div-double v61, v61, v97

    mul-double v31, v111, v81

    mul-double v10, v53, v81

    sub-double v31, v31, v10

    mul-double v105, v105, v107

    mul-double v10, v105, v77

    sub-double v31, v31, v10

    mul-double v101, v101, v95

    mul-double v10, v101, v77

    add-double v31, v31, v10

    mul-double v91, v91, v107

    mul-double v10, v91, v75

    add-double v31, v31, v10

    mul-double v89, v89, v95

    mul-double v10, v89, v75

    sub-double v31, v31, v10

    div-double v31, v31, v97

    mul-double v53, v53, v87

    mul-double v111, v111, v87

    sub-double v53, v53, v111

    mul-double v10, v105, v83

    add-double v53, v53, v10

    mul-double v10, v101, v83

    sub-double v53, v53, v10

    mul-double v10, v91, v99

    sub-double v53, v53, v10

    mul-double v10, v89, v99

    add-double v53, v53, v10

    div-double v53, v53, v97

    mul-double v69, v69, v81

    mul-double v27, v27, v81

    sub-double v69, v69, v27

    mul-double v18, v18, v79

    add-double v69, v69, v18

    mul-double v16, v16, v79

    sub-double v69, v69, v16

    mul-double v27, v103, v87

    mul-double v10, v27, v75

    sub-double v69, v69, v10

    mul-double v18, v107, v85

    mul-double v10, v18, v75

    add-double v69, v69, v10

    div-double v69, v69, v97

    mul-double v59, v59, v81

    mul-double v109, v109, v81

    sub-double v59, v59, v109

    mul-double v14, v14, v79

    sub-double v59, v59, v14

    mul-double v12, v12, v79

    add-double v59, v59, v12

    mul-double v16, v93, v87

    mul-double v10, v16, v75

    add-double v59, v59, v10

    mul-double v12, v95, v85

    mul-double v10, v12, v75

    sub-double v59, v59, v10

    div-double v59, v59, v97

    mul-double v14, v47, v81

    mul-double v10, v49, v81

    sub-double/2addr v14, v10

    mul-double v10, v105, v79

    add-double/2addr v14, v10

    mul-double v10, v101, v79

    sub-double/2addr v14, v10

    mul-double v93, v93, v107

    mul-double v10, v93, v75

    sub-double/2addr v14, v10

    mul-double v95, v95, v103

    mul-double v75, v75, v95

    add-double v14, v14, v75

    div-double v14, v14, v97

    mul-double v49, v49, v87

    mul-double v47, v47, v87

    sub-double v49, v49, v47

    mul-double v105, v105, v85

    sub-double v49, v49, v105

    mul-double v101, v101, v85

    add-double v49, v49, v101

    mul-double v10, v93, v99

    add-double v49, v49, v10

    mul-double v99, v99, v95

    sub-double v49, v49, v99

    div-double v49, v49, v97

    mul-double v67, v67, v81

    mul-double v65, v65, v81

    sub-double v67, v67, v65

    mul-double v39, v39, v79

    sub-double v67, v67, v39

    mul-double v37, v37, v79

    add-double v67, v67, v37

    mul-double v27, v27, v77

    add-double v67, v67, v27

    mul-double v18, v18, v77

    sub-double v67, v67, v18

    div-double v67, v67, v97

    mul-double v55, v55, v81

    mul-double v57, v57, v81

    sub-double v55, v55, v57

    mul-double v35, v35, v79

    add-double v55, v55, v35

    mul-double v33, v33, v79

    sub-double v55, v55, v33

    mul-double v16, v16, v77

    sub-double v55, v55, v16

    mul-double v12, v12, v77

    add-double v55, v55, v12

    div-double v55, v55, v97

    mul-double v12, v45, v81

    mul-double v81, v81, v43

    sub-double v12, v12, v81

    mul-double v10, v91, v79

    sub-double/2addr v12, v10

    mul-double v79, v79, v89

    add-double v12, v12, v79

    mul-double v10, v93, v77

    add-double/2addr v12, v10

    mul-double v77, v77, v95

    sub-double v12, v12, v77

    div-double v12, v12, v97

    mul-double v43, v43, v87

    mul-double v45, v45, v87

    sub-double v43, v43, v45

    mul-double v91, v91, v85

    add-double v43, v43, v91

    mul-double v89, v89, v85

    sub-double v43, v43, v89

    mul-double v93, v93, v83

    sub-double v43, v43, v93

    mul-double v95, v95, v83

    add-double v43, v43, v95

    div-double v43, v43, v97

    new-array v2, v9, [D

    aput-wide v73, v2, v5

    aput-wide v63, v2, v4

    aput-wide v51, v2, v3

    aput-wide v41, v2, v7

    aput-wide v71, v2, v1

    aput-wide v61, v2, v119

    aput-wide v31, v2, v118

    aput-wide v53, v2, v122

    aput-wide v69, v2, v117

    aput-wide v59, v2, v116

    aput-wide v14, v2, v115

    aput-wide v49, v2, v121

    aput-wide v67, v2, v114

    aput-wide v55, v2, v113

    aput-wide v12, v2, v20

    aput-wide v43, v2, v120

    :cond_30
    aget-wide v56, v2, v5

    aget-wide v54, v2, v1

    const/16 v53, 0x8

    aget-wide v51, v2, v53

    const/16 v50, 0xc

    aget-wide v48, v2, v50

    aget-wide v46, v2, v4

    const/16 v45, 0x5

    aget-wide v43, v2, v45

    const/16 v42, 0x9

    aget-wide v40, v2, v42

    const/16 v39, 0xd

    aget-wide v37, v2, v39

    aget-wide v35, v2, v3

    const/16 v34, 0x6

    aget-wide v32, v2, v34

    const/16 v31, 0xa

    aget-wide v27, v2, v31

    const/16 v20, 0xe

    aget-wide v18, v2, v20

    aget-wide v16, v2, v7

    aget-wide v14, v2, v122

    aget-wide v12, v2, v121

    aget-wide v10, v2, v120

    new-array v2, v9, [D

    aput-wide v56, v2, v5

    aput-wide v54, v2, v4

    aput-wide v51, v2, v3

    aput-wide v48, v2, v7

    aput-wide v46, v2, v1

    aput-wide v43, v2, v45

    aput-wide v40, v2, v34

    aput-wide v37, v2, v122

    aput-wide v35, v2, v53

    aput-wide v32, v2, v42

    aput-wide v27, v2, v31

    aput-wide v18, v2, v121

    aput-wide v16, v2, v50

    aput-wide v14, v2, v39

    aput-wide v12, v2, v20

    aput-wide v10, v2, v120

    aget-wide v17, v0, v5

    aget-wide v15, v0, v4

    aget-wide v13, v0, v3

    aget-wide v11, v0, v7

    aget-wide v9, v2, v5

    mul-double v9, v9, v17

    aget-wide v0, v2, v1

    mul-double/2addr v0, v15

    add-double/2addr v9, v0

    aget-wide v0, v2, v53

    mul-double/2addr v0, v13

    add-double/2addr v9, v0

    aget-wide v0, v2, v50

    mul-double/2addr v0, v11

    add-double/2addr v9, v0

    aput-wide v9, v23, v5

    aget-wide v9, v2, v4

    mul-double v9, v9, v17

    aget-wide v0, v2, v45

    mul-double/2addr v0, v15

    add-double/2addr v9, v0

    aget-wide v0, v2, v42

    mul-double/2addr v0, v13

    add-double/2addr v9, v0

    aget-wide v0, v2, v39

    mul-double/2addr v0, v11

    add-double/2addr v9, v0

    aput-wide v9, v23, v4

    aget-wide v9, v2, v3

    mul-double v9, v9, v17

    aget-wide v0, v2, v34

    mul-double/2addr v0, v15

    add-double/2addr v9, v0

    aget-wide v0, v2, v31

    mul-double/2addr v0, v13

    add-double/2addr v9, v0

    aget-wide v0, v2, v20

    mul-double/2addr v0, v11

    add-double/2addr v9, v0

    aput-wide v9, v23, v3

    aget-wide v0, v2, v7

    mul-double v17, v17, v0

    aget-wide v0, v2, v122

    mul-double/2addr v15, v0

    add-double v17, v17, v15

    aget-wide v0, v2, v121

    mul-double/2addr v13, v0

    add-double v17, v17, v13

    aget-wide v0, v2, v120

    mul-double/2addr v11, v0

    add-double v17, v17, v11

    aput-wide v17, v23, v7

    goto/16 :goto_20

    :cond_31
    aget-object v13, v2, v3

    aget-wide v7, v13, v4

    aget-wide v0, v13, v3

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    neg-double v0, v7

    const-wide v11, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v11

    move-object/from16 v7, v24

    invoke-static {v7, v0, v1, v5}, LX/hyH;->A0C([DDI)V

    aget-wide v0, v13, v5

    neg-double v7, v0

    aget-wide v9, v13, v4

    mul-double/2addr v9, v9

    aget-wide v0, v13, v3

    mul-double/2addr v0, v0

    add-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    neg-double v0, v7

    mul-double/2addr v0, v11

    move-object/from16 v7, v24

    invoke-static {v7, v0, v1, v4}, LX/hyH;->A0C([DDI)V

    aget-object v0, v2, v4

    aget-wide v7, v0, v5

    aget-object v0, v2, v5

    aget-wide v0, v0, v5

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    neg-double v0, v7

    mul-double/2addr v0, v11

    move-object/from16 v2, v24

    invoke-static {v2, v0, v1, v3}, LX/hyH;->A0C([DDI)V

    :cond_32
    aget-wide v0, v25, v5

    double-to-float v2, v0

    invoke-static {v2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    aget-wide v0, v25, v4

    double-to-float v2, v0

    invoke-static {v2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v3, 0x2

    aget-wide v0, v24, v3

    double-to-float v2, v0

    invoke-static {v2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotation(F)V

    aget-wide v0, v24, v5

    double-to-float v2, v0

    invoke-static {v2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationX(F)V

    aget-wide v0, v24, v4

    double-to-float v2, v0

    invoke-static {v2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationY(F)V

    aget-wide v0, v22, v5

    double-to-float v2, v0

    invoke-static {v2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    aget-wide v1, v22, v4

    double-to-float v0, v1

    invoke-static {v0}, LX/hIp;->A00(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    aget-wide v2, v23, v3

    double-to-float v1, v2

    cmpl-float v0, v1, v21

    if-nez v0, :cond_33

    const v1, 0x3a4ccccd

    :cond_33
    const/high16 v2, -0x40800000    # -1.0f

    div-float/2addr v2, v1

    invoke-static {}, LX/hYJ;->A00()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v1

    mul-float/2addr v1, v2

    sget v0, Lcom/facebook/react/uimanager/BaseViewManager;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/hIp;->A00(F)F

    move-result v0

    goto/16 :goto_0

    :cond_34
    move/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setCameraDistance(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    const v0, 0x7f0b116a

    invoke-virtual {v6, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_9
        -0x66a2c735 -> :sswitch_8
        -0x372522a5 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
        0x5280ce5f -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66a2c736 -> :sswitch_17
        -0x66a2c735 -> :sswitch_16
        -0x4072683f -> :sswitch_15
        -0x372522a5 -> :sswitch_14
        -0x3621dfb2 -> :sswitch_13
        -0x3621dfb1 -> :sswitch_12
        0x683094a -> :sswitch_11
        0x686bc8e -> :sswitch_10
        0x686bc8f -> :sswitch_f
        0xc653a3c -> :sswitch_e
        0x3ec0f14e -> :sswitch_d
        0x5280ce5d -> :sswitch_c
        0x5280ce5e -> :sswitch_b
        0x5280ce5f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4072683f -> :sswitch_1e
        0x686bc8e -> :sswitch_1d
        0x686bc8f -> :sswitch_1c
        0xc653a3c -> :sswitch_1b
        0x3ec0f14e -> :sswitch_1a
        0x5280ce5d -> :sswitch_19
        0x5280ce5e -> :sswitch_18
    .end sparse-switch
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p5, p9, :cond_0

    if-eq p4, p8, :cond_2

    :cond_0
    const v0, 0x7f0b13bc

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    const v0, 0x7f0b13bb

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->A0R(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_2
    return-void
.end method

.method public setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityActions"
    .end annotation

    if-eqz p2, :cond_0

    const v0, 0x7f0b0020

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityCollection"
    .end annotation

    const v0, 0x7f0b0021

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityCollectionItem"
    .end annotation

    const v0, 0x7f0b0022

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityHint"
    .end annotation

    const v0, 0x7f0b0043

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->A02(Landroid/view/View;)V

    return-void
.end method

.method public setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityLabel"
    .end annotation

    const v0, 0x7f0b0044

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->A02(Landroid/view/View;)V

    return-void
.end method

.method public setAccessibilityLabelledBy(Landroid/view/View;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityLabelledBy"
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    const v1, 0x7f0b0a15

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    const v2, 0x7f0b0a15

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const v2, 0x7f0b0a15

    :cond_3
    :goto_0
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityLiveRegion"
    .end annotation

    if-eqz p2, :cond_2

    const-string/jumbo v0, "none"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "polite"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "assertive"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityRole"
    .end annotation

    const v1, 0x7f0b0047

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/WmT;->A02(Ljava/lang/String;)LX/WmT;

    move-result-object v0

    goto :goto_0
.end method

.method public setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityValue"
    .end annotation

    const v0, 0x7f0b004b

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->A02(Landroid/view/View;)V

    return-void
.end method

.method public setBackgroundColor(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x0
        name = "backgroundColor"
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/hdn;->A0H(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public setBoxShadow(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BoxShadow"
        name = "boxShadow"
    .end annotation

    invoke-static {p1, p2}, LX/hdn;->A0C(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setClick(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onClick"
    .end annotation

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setClickCapture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onClickCapture"
    .end annotation

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setElevation(Landroid/view/View;F)V
    .locals 5
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "elevation"
    .end annotation

    invoke-static {p2}, LX/hbc;->A01(F)F

    move-result v0

    invoke-static {v0}, LX/hIp;->A00(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/View;->setElevation(F)V

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eq v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/ipF;->A00(Landroid/view/ViewParent;)V

    :cond_1
    return-void
.end method

.method public setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Filter"
        name = "filter"
    .end annotation

    const v0, 0x7f0b0779

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "importantForAccessibility"
    .end annotation

    if-eqz p2, :cond_3

    const-string v0, "auto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "yes"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "no"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "no-hide-descendants"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "mixBlendMode"
    .end annotation

    const v1, 0x7f0b0bc5

    invoke-static {p2}, LX/hT6;->A00(Ljava/lang/String;)Landroid/graphics/BlendMode;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setMoveShouldSetResponder(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onMoveShouldSetResponder"
    .end annotation

    return-void
.end method

.method public setMoveShouldSetResponderCapture(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onMoveShouldSetResponderCapture"
    .end annotation

    return-void
.end method

.method public setNativeId(Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "nativeID"
    .end annotation

    const v0, 0x7f0b1495

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, LX/hVx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getNativeId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/hVx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "onViewFound"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public setOnSafeAreaInsetsChange(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "experimental_onSafeAreaInsetsChange"
    .end annotation

    invoke-static {p1, p2}, LX/XlL;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public setOpacity(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setOutlineColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "outlineColor"
    .end annotation

    invoke-static {p1, p2}, LX/hdn;->A0I(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public setOutlineOffset(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "outlineOffset"
    .end annotation

    invoke-static {p1, p2}, LX/hdn;->A0A(Landroid/view/View;F)V

    return-void
.end method

.method public setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "outlineStyle"
    .end annotation

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4fcea04f

    if-eq v1, v0, :cond_2

    const v0, -0x4f08b5d6

    if-eq v1, v0, :cond_1

    const v0, 0x688a6ab

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "solid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/hdn;->A05(Landroid/view/View;)LX/ffR;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/ffR;->A09:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v0, v3, LX/ffR;->A09:Ljava/lang/Integer;

    iget-object v2, v3, LX/ffR;->A04:Landroid/graphics/Paint;

    iget v1, v3, LX/ffR;->A01:F

    invoke-static {v0, v1}, LX/ffR;->A01(Ljava/lang/Integer;F)Landroid/graphics/DashPathEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "dotted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "dashed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setOutlineWidth(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "outlineWidth"
    .end annotation

    invoke-static {p1, p2}, LX/hdn;->A0B(Landroid/view/View;F)V

    return-void
.end method

.method public setPointerEnter(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerEnter"
    .end annotation

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerEnterCapture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerEnterCapture"
    .end annotation

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerLeave(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerLeave"
    .end annotation

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerLeaveCapture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerLeaveCapture"
    .end annotation

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerMove(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerMove"
    .end annotation

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerMoveCapture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerMoveCapture"
    .end annotation

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerOut(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerOut"
    .end annotation

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerOutCapture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerOutCapture"
    .end annotation

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerOver(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerOver"
    .end annotation

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setPointerOverCapture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onPointerOverCapture"
    .end annotation

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public setRenderToHardwareTexture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "renderToHardwareTextureAndroid"
    .end annotation

    const v0, 0x7f0b1424

    invoke-static {p1, v0, p2}, LX/fap;->A1G(Landroid/view/View;IZ)V

    return-void
.end method

.method public setResponderEnd(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderEnd"
    .end annotation

    return-void
.end method

.method public setResponderGrant(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderGrant"
    .end annotation

    return-void
.end method

.method public setResponderMove(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderMove"
    .end annotation

    return-void
.end method

.method public setResponderReject(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderReject"
    .end annotation

    return-void
.end method

.method public setResponderRelease(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderRelease"
    .end annotation

    return-void
.end method

.method public setResponderStart(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderStart"
    .end annotation

    return-void
.end method

.method public setResponderTerminate(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderTerminate"
    .end annotation

    return-void
.end method

.method public setResponderTerminationRequest(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onResponderTerminationRequest"
    .end annotation

    return-void
.end method

.method public setRole(Landroid/view/View;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "role"
    .end annotation

    const v3, 0x7f0b102f

    if-eqz p2, :cond_1

    sget-object v0, LX/Wlz;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wlz;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setRotation(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "rotation"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public setScaleX(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 1.0f
        name = "scaleX"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public setScaleY(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 1.0f
        name = "scaleY"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, LX/hIp;->A00(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setScreenReaderFocusable(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "screenReaderFocusable"
    .end annotation

    invoke-virtual {p1, p2}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void
.end method

.method public setShadowColor(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = -0x1000000
        name = "shadowColor"
    .end annotation

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public setShouldBlockNativeResponder(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onShouldBlockNativeResponder"
    .end annotation

    return-void
.end method

.method public setStartShouldSetResponder(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onStartShouldSetResponder"
    .end annotation

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A04(Landroid/view/View;Z)V

    return-void
.end method

.method public setStartShouldSetResponderCapture(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onStartShouldSetResponderCapture"
    .end annotation

    return-void
.end method

.method public setTestId(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "testID"
    .end annotation

    const v0, 0x7f0b0f8f

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setTouchCancel(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onTouchCancel"
    .end annotation

    return-void
.end method

.method public setTouchEnd(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onTouchEnd"
    .end annotation

    return-void
.end method

.method public setTouchMove(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onTouchMove"
    .end annotation

    return-void
.end method

.method public setTouchStart(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onTouchStart"
    .end annotation

    return-void
.end method

.method public setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "transform"
    .end annotation

    const v1, 0x7f0b13bb

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b09b2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "transformOrigin"
    .end annotation

    const v1, 0x7f0b13bc

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b09b2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setTranslateX(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "translateX"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, LX/hbc;->A01(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public setTranslateY(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "translateY"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, LX/hbc;->A01(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessibilityState"
    .end annotation

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    const-string v1, "disabled"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0b0049

    invoke-static {p1, v0, v1}, LX/fap;->A1G(Landroid/view/View;IZ)V

    :goto_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    const v0, 0x7f0b0048

    invoke-virtual {p1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b004a

    invoke-virtual {p1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->A02(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "expanded"

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f0b004a

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/fap;->A1G(Landroid/view/View;IZ)V

    :goto_1
    const-string/jumbo v1, "selected"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v2

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1456fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    const v0, 0x7f0b0048

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->A02(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EGT()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EqJ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "busy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "checked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_6
    const v0, 0x7f0b004a

    invoke-virtual {p1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f0b0049

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    invoke-virtual {p1, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public setZIndex(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "zIndex"
    .end annotation

    return-void
.end method
