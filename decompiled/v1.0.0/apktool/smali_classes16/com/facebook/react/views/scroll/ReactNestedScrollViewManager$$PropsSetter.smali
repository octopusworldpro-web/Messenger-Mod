.class public Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D6Z(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/fas;->A0e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "String"

    invoke-static {v5, p1}, LX/fas;->A0c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "backgroundColor"

    invoke-static {v0, v3, p1}, LX/fas;->A0X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, p1}, LX/fas;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3, v2, p1}, LX/fas;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contentOffset"

    const-string v0, "Point"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, p1}, LX/fas;->A0Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isInvertedVirtualizedList"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "maintainVisibleContentPosition"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p1}, LX/far;->A1C(Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "nestedScrollEnabled"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p1}, LX/fas;->A1A(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v2, p1}, LX/fas;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2, v1, p1}, LX/fas;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v4, v2, p1}, LX/fas;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v2, p1}, LX/fas;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "showsVerticalScrollIndicator"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, p1}, LX/fas;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "testID"

    invoke-static {v0, v4, v2, p1}, LX/fas;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "zIndex"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic GSs(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    check-cast p1, LX/fo7;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v0, "onStartShouldSetResponder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->A04(Landroid/view/View;Z)V

    return-void

    :sswitch_1
    const-string/jumbo v0, "onPointerOut"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "nativeID"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x67

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "accessibilityCollectionItem"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x66

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "snapToOffsets"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x65

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "scrollEventThrottle"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput v4, p1, LX/fo7;->A05:I

    return-void

    :sswitch_6
    const-string/jumbo v0, "scrollsChildToFocus"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v5}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/fo7;->A0W:Z

    return-void

    :sswitch_7
    const-string v0, "accessibilityCollection"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x5f

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "isInvertedVirtualizedList"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setIsInvertedVirtualizedList(LX/fo7;Z)V

    return-void

    :sswitch_9
    const-string v0, "accessibilityActions"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x5b

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "outlineOffset"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x59

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "borderRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, p3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v4, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderRadius(LX/fo7;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_c
    const-string/jumbo v0, "onPointerMove"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_d
    const-string v0, "accessibilityValue"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x50

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "accessibilityState"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4f

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "accessibilityLabel"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4e

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "transform"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4d

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "importantForAccessibility"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4c

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "boxShadow"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4b

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "borderWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4a

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "borderStyle"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x49

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "borderColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x48

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "sendMomentumEvents"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/fo7;->A0X:Z

    return-void

    :sswitch_17
    const-string v0, "fadingEdgeLength"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, p3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setFadingEdgeLength(LX/fo7;Lcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_18
    const-string v0, "borderBottomRightRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, p3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v7, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderRadius(LX/fo7;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_19
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, p3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v8, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderRadius(LX/fo7;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_1a
    const-string/jumbo v0, "overflow"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x42

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "maintainVisibleContentPosition"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x3e

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "snapToEnd"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/fo7;->A0Y:Z

    return-void

    :sswitch_1d
    const-string/jumbo v0, "onPointerOverCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x3b

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "onPointerLeave"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "onPointerEnter"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "role"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x38

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1, v0}, LX/XlL;->A00(Landroid/view/View;Z)V

    return-void

    :sswitch_23
    const-string v0, "elevation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x36

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "rotation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x35

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "renderToHardwareTextureAndroid"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    return-void

    :sswitch_26
    const-string v0, "accessibilityRole"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x33

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "accessibilityHint"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x32

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "onPointerLeaveCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_29
    const-string/jumbo v0, "nestedScrollEnabled"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void

    :sswitch_2a
    const-string/jumbo v0, "scrollPerfTag"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void

    :sswitch_2b
    const-string v0, "borderLeftWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2e

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "borderLeftColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2d

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "removeClippedSubviews"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setRemoveClippedSubviews(LX/fo7;Z)V

    return-void

    :sswitch_2e
    const-string/jumbo v0, "pointerEvents"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2b

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "contentOffset"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2a

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "pagingEnabled"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/fo7;->A0U:Z

    return-void

    :sswitch_31
    const-string/jumbo v0, "transformOrigin"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x26

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "snapToAlignment"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x25

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "testID"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x24

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "scaleY"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x23

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "scaleX"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x22

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "showsVerticalScrollIndicator"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v5}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void

    :sswitch_37
    const-string/jumbo v0, "screenReaderFocusable"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void

    :sswitch_38
    const-string/jumbo v0, "onPointerMoveCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_39
    const-string/jumbo v0, "scrollEnabled"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v5}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setScrollEnabled(LX/fo7;Z)V

    return-void

    :sswitch_3a
    const-string/jumbo v0, "onClickCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3b
    const-string/jumbo v0, "onPointerOutCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v0, "opacity"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x19

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "filter"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x18

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "borderBottomWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x17

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "borderBottomColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x16

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v0, "overScrollMode"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x14

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v0, "onClick"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "borderTopWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x12

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "borderTopColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x11

    goto/16 :goto_0

    :sswitch_44
    const-string/jumbo v0, "outlineWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x10

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v0, "outlineStyle"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xf

    goto/16 :goto_0

    :sswitch_46
    const-string/jumbo v0, "outlineColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xe

    goto/16 :goto_0

    :sswitch_47
    const-string/jumbo v0, "translateY"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xb

    goto :goto_0

    :sswitch_48
    const-string/jumbo v0, "translateX"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xa

    goto :goto_0

    :sswitch_49
    const-string/jumbo v0, "snapToInterval"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x9

    goto :goto_0

    :sswitch_4a
    const-string/jumbo v0, "snapToStart"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/fo7;->A0Z:Z

    return-void

    :sswitch_4b
    const-string/jumbo v0, "onPointerEnterCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4c
    const-string v0, "disableIntervalMomentum"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/fo7;->A0R:Z

    return-void

    :sswitch_4d
    const-string v0, "borderRightWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x2

    goto :goto_0

    :sswitch_4e
    const-string v0, "borderRightColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :sswitch_4f
    const-string/jumbo v0, "mixBlendMode"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :sswitch_50
    const-string v0, "decelerationRate"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x6a

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_2
    :pswitch_1
    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_51
    const-string/jumbo v0, "onPointerOver"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :sswitch_52
    const-string/jumbo v0, "persistentScrollbar"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return-void

    :sswitch_53
    const-string v0, "accessibilityLabelledBy"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return-void

    :sswitch_54
    const-string v0, "backgroundColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return-void

    :sswitch_55
    const-string v0, "borderTopRightRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-void

    :sswitch_56
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :sswitch_57
    const-string v0, "endFillColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_58
    const-string/jumbo v0, "shadowColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :pswitch_3
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_4
    if-eqz p3, :cond_5

    invoke-static {p1, p3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-virtual {p2, p1, v6, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderColor(LX/fo7;ILjava/lang/Integer;)V

    return-void

    :pswitch_5
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v6, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderWidth(LX/fo7;IF)V

    return-void

    :pswitch_6
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setSnapToInterval(LX/fo7;F)V

    return-void

    :pswitch_7
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    return-void

    :pswitch_8
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    return-void

    :cond_6
    :pswitch_9
    const/high16 v0, -0x1000000

    invoke-static {p1, p3, v0}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :cond_7
    :pswitch_a
    invoke-static {p1, p3, v4}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBottomFillColor(LX/fo7;I)V

    return-void

    :pswitch_b
    if-eqz p3, :cond_8

    invoke-static {p1, p3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {p1, v1}, LX/hdn;->A0I(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_c
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_9
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-static {p1, v0}, LX/hdn;->A0B(Landroid/view/View;F)V

    return-void

    :pswitch_e
    if-eqz p3, :cond_a

    invoke-static {p1, p3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-virtual {p2, p1, v7, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderColor(LX/fo7;ILjava/lang/Integer;)V

    return-void

    :pswitch_f
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v7, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderWidth(LX/fo7;IF)V

    return-void

    :pswitch_10
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_b
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setOverScrollMode(LX/fo7;Ljava/lang/String;)V

    return-void

    :pswitch_11
    if-eqz p3, :cond_c

    invoke-static {p1, p3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    invoke-virtual {p2, p1, v8, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderColor(LX/fo7;ILjava/lang/Integer;)V

    return-void

    :pswitch_12
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v8, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderWidth(LX/fo7;IF)V

    return-void

    :pswitch_13
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_d

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_d
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_14
    invoke-static {p3, p3, v3}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    return-void

    :cond_e
    :pswitch_15
    new-instance v0, LX/hyD;

    invoke-direct {v0, p3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderRadius(LX/fo7;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :pswitch_16
    invoke-static {p3, p3, v3}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    return-void

    :pswitch_17
    invoke-static {p3, p3, v3}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    return-void

    :pswitch_18
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_f
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_19
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_10
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setSnapToAlignment(LX/fo7;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_11

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_11
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_1b
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_12

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_12
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setContentOffset(LX/fo7;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_1c
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_13
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setPointerEvents(LX/fo7;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    if-eqz p3, :cond_14

    invoke-static {p1, p3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    invoke-virtual {p2, p1, v5, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderColor(LX/fo7;ILjava/lang/Integer;)V

    return-void

    :pswitch_1e
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v5, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderWidth(LX/fo7;IF)V

    return-void

    :pswitch_1f
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_15
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_20
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_16
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_21
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_22
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    return-void

    :pswitch_23
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_17
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_24
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_18
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_25
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_19

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_19
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setMaintainVisibleContentPosition(LX/fo7;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_1a
    :pswitch_26
    new-instance v0, LX/hyD;

    invoke-direct {v0, p3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v6, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderRadius(LX/fo7;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :pswitch_27
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1b
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setOverflow(LX/fo7;Ljava/lang/String;)V

    return-void

    :pswitch_28
    if-eqz p3, :cond_1c

    invoke-static {p1, p3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1c
    invoke-virtual {p2, p1, v4, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderColor(LX/fo7;ILjava/lang/Integer;)V

    return-void

    :pswitch_29
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1d
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderStyle(LX/fo7;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v4, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setBorderWidth(LX/fo7;IF)V

    return-void

    :pswitch_2b
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_1e

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_1e
    invoke-static {p1, v1}, LX/hdn;->A0C(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_2c
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1f
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_20

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_20
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_2e
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_21
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2f
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_22

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_22
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_30
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_23

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_23
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_24
    :pswitch_31
    invoke-static {p1, p3, v4}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    return-void

    :pswitch_32
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-static {p1, v0}, LX/hdn;->A0A(Landroid/view/View;F)V

    return-void

    :pswitch_33
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_25

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_25
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_34
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_26

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_26
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_27
    :pswitch_35
    invoke-static {p1, p2, p3}, LX/hyD;->A00(Landroid/view/View;Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/Object;)V

    return-void

    :cond_28
    :pswitch_36
    invoke-static {p3, p3, v4}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setPersistentScrollbar(LX/fo7;Z)V

    return-void

    :pswitch_37
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_29

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_29
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setSnapToOffsets(LX/fo7;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_38
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_2a

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_2a
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_39
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2b

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_2b
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_3a
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;->setDecelerationRate(LX/fo7;F)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x784e6168 -> :sswitch_4f
        -0x7696880d -> :sswitch_4e
        -0x757f89aa -> :sswitch_4d
        -0x7459a47b -> :sswitch_4c
        -0x71291434 -> :sswitch_4b
        -0x67863483 -> :sswitch_4a
        -0x67143c36 -> :sswitch_49
        -0x66a2c736 -> :sswitch_48
        -0x66a2c735 -> :sswitch_47
        -0x5ec185dd -> :sswitch_58
        -0x5c925efb -> :sswitch_57
        -0x58c6efbf -> :sswitch_46
        -0x57e30171 -> :sswitch_45
        -0x57aff15c -> :sswitch_44
        -0x57ab08a6 -> :sswitch_43
        -0x56940a43 -> :sswitch_42
        -0x50946517 -> :sswitch_41
        -0x4ec079fc -> :sswitch_40
        -0x4e0397d4 -> :sswitch_3f
        -0x4cec9971 -> :sswitch_3e
        -0x4bf73488 -> :sswitch_3d
        -0x4b8807f5 -> :sswitch_3c
        -0x4a6285ea -> :sswitch_3b
        -0x4932ce1e -> :sswitch_56
        -0x48b2a3e3 -> :sswitch_3a
        -0x449b944c -> :sswitch_39
        -0x3dcbd809 -> :sswitch_38
        -0x3b47bd5d -> :sswitch_37
        -0x36f6028a -> :sswitch_36
        -0x3621dfb2 -> :sswitch_35
        -0x3621dfb1 -> :sswitch_34
        -0x34488ed3 -> :sswitch_33
        -0x30105c82 -> :sswitch_32
        -0x2e963a4e -> :sswitch_31
        -0x1df149eb -> :sswitch_30
        -0x1b117994 -> :sswitch_2f
        -0x117e564a -> :sswitch_2e
        -0xf06d417 -> :sswitch_2d
        -0xe70d730 -> :sswitch_2c
        -0xd59d8cd -> :sswitch_2b
        -0xd219f9c -> :sswitch_2a
        -0x79d3c03 -> :sswitch_29
        -0x6af24f3 -> :sswitch_28
        -0x60f430b -> :sswitch_27
        -0x60aa11c -> :sswitch_26
        -0x4d24f13 -> :sswitch_25
        -0x266f082 -> :sswitch_24
        -0x42d1a3 -> :sswitch_23
        -0x27312a -> :sswitch_22
        0x358076 -> :sswitch_21
        0x111c21a -> :sswitch_20
        0x17009f9 -> :sswitch_1f
        0x22936ee -> :sswitch_1e
        0x7e38d94 -> :sswitch_1d
        0xcad9ab6 -> :sswitch_1c
        0xdff155b -> :sswitch_1b
        0x12ea5310 -> :sswitch_1
        0x13dfc885 -> :sswitch_55
        0x1f91b402 -> :sswitch_1a
        0x22a57450 -> :sswitch_19
        0x230fd3d7 -> :sswitch_18
        0x2563801c -> :sswitch_17
        0x2941d979 -> :sswitch_16
        0x2b158697 -> :sswitch_15
        0x2bf974e5 -> :sswitch_14
        0x2c2c84fa -> :sswitch_13
        0x2c4a1ecb -> :sswitch_12
        0x2c861b47 -> :sswitch_11
        0x3ebe6b6c -> :sswitch_10
        0x445b6e46 -> :sswitch_f
        0x44c6b3e3 -> :sswitch_e
        0x44e880c3 -> :sswitch_d
        0x4a5f104f -> :sswitch_c
        0x4a601152 -> :sswitch_51
        0x4cb7f6d5 -> :sswitch_54
        0x506afbde -> :sswitch_b
        0x53e19f75 -> :sswitch_a
        0x59bdabcf -> :sswitch_9
        0x5e41ae1a -> :sswitch_8
        0x6904828c -> :sswitch_7
        0x6934a4c7 -> :sswitch_6
        0x6a3ea617 -> :sswitch_5
        0x6f2de13c -> :sswitch_53
        0x723f114f -> :sswitch_52
        0x75feda9b -> :sswitch_4
        0x76cb4bbf -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7ed16e36 -> :sswitch_0
        0x7ee6439f -> :sswitch_50
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_3a
    .end packed-switch
.end method
