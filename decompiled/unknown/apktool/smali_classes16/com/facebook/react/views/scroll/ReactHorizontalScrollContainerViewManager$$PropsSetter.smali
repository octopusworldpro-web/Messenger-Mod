.class public Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerViewManager$$PropsSetter;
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
    .locals 12

    const-string v11, "Array"

    invoke-static {p1}, LX/fas;->A0e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "String"

    invoke-static {v6, p1}, LX/fas;->A0c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "accessible"

    const-string v4, "boolean"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backfaceVisibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v3, "Color"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundImage"

    const-string v10, "BackgroundImage"

    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundPosition"

    const-string v9, "BackgroundPosition"

    invoke-interface {p1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundRepeat"

    const-string v8, "BackgroundRepeat"

    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "BackgroundSize"

    invoke-static {v5, p1}, LX/fas;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, p1}, LX/fas;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v5, v1, p1}, LX/fas;->A13(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "collapsable"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "collapsableChildren"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_accessibilityOrder"

    invoke-interface {p1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundImage"

    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundPosition"

    invoke-interface {p1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundRepeat"

    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundSize"

    invoke-static {v0, v7, p1}, LX/fas;->A16(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "focusable"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hitSlop"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v1, p1}, LX/fas;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, p1}, LX/fas;->A1A(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, v1, p1}, LX/fas;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, p1}, LX/fas;->A1B(Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "pointerEvents"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "removeClippedSubviews"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2, v1, p1}, LX/fas;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "shadowColor"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "testID"

    invoke-static {v0, v2, v1, p1}, LX/fas;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "zIndex"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic GSs(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 17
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

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/facebook/react/views/view/ReactViewManager;

    check-cast v1, LX/fhC;

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v15, 0xc

    const/16 v14, 0xa

    const/16 v13, 0x9

    const/16 v12, 0x8

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object/from16 v4, p3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "borderLeftWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "borderStartWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v9, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :sswitch_2
    const-string/jumbo v0, "onStartShouldSetResponder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->A04(Landroid/view/View;Z)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "onPointerOverCapture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v0, "nativeID"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x7e

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "accessibilityCollectionItem"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x7d

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "borderInlineWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v14, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :sswitch_7
    const-string v0, "borderInlineColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x7b

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "nextFocusRight"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    return-void

    :sswitch_9
    const-string v0, "experimental_backgroundPosition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x78

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "accessibilityLabelledBy"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4}, LX/hyD;->A00(Landroid/view/View;Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/Object;)V

    return-void

    :sswitch_b
    const-string v0, "experimental_backgroundRepeat"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x76

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "accessibilityCollection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x75

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "nativeBackgroundAndroid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x74

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "needsOffscreenAlphaCompositing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/fhC;->A0F:Z

    return-void

    :sswitch_f
    const-string v0, "backgroundRepeat"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x6f

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "accessibilityActions"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x6d

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "backgroundSize"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x6b

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "outlineOffset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/hdn;->A0A(Landroid/view/View;F)V

    return-void

    :sswitch_13
    const-string v0, "borderRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4, v5}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_14
    const-string v0, "backgroundImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x66

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "onPointerMove"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_16
    const-string v0, "borderEndColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x61

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "accessibilityValue"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x5f

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "accessibilityState"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x5e

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "accessibilityLabel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x5d

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "transform"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x5c

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "hitSlop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, v4}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setHitSlop(LX/fhC;Lcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_1c
    const-string v0, "borderEndStartRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4, v14}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_1d
    const-string v0, "borderBlockEndWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v12, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :sswitch_1e
    const-string v0, "borderBlockEndColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x58

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "importantForAccessibility"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x57

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "boxShadow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x56

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "borderStyle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x54

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "borderColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x53

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "borderBlockWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v11, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :sswitch_24
    const-string v0, "borderBlockColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x51

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "backgroundPosition"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x4f

    goto/16 :goto_1

    :sswitch_26
    const-string/jumbo v0, "overflow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x4b

    goto/16 :goto_1

    :sswitch_27
    const-string/jumbo v0, "nextFocusForward"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    return-void

    :sswitch_28
    const-string v0, "borderInlineStartWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v15, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :sswitch_29
    const-string v0, "borderInlineStartColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x48

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "borderTopRightRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4, v6}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_2b
    const-string/jumbo v0, "onPointerOut"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_2c
    const-string v0, "borderBlockStartColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x43

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x41

    goto/16 :goto_1

    :sswitch_2e
    const-string/jumbo v0, "onPointerLeave"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :sswitch_2f
    const-string/jumbo v0, "onPointerEnter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_30
    const-string/jumbo v0, "role"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3e

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "elevation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    return-void

    :sswitch_32
    const-string/jumbo v0, "rotation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :sswitch_33
    const-string v0, "borderInlineEndColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x38

    goto/16 :goto_1

    :sswitch_34
    const-string/jumbo v0, "renderToHardwareTextureAndroid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    return-void

    :sswitch_35
    const-string v0, "experimental_backgroundImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x36

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "accessibilityRole"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x35

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "accessibilityHint"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x34

    goto/16 :goto_1

    :sswitch_38
    const-string/jumbo v0, "nativeForegroundAndroid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x33

    goto/16 :goto_1

    :sswitch_39
    const-string/jumbo v0, "onPointerLeaveCapture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_3a
    const-string v0, "borderBottomEndRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4, v12}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_3b
    const-string v0, "borderLeftColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2e

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v0, "pointerEvents"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2c

    goto/16 :goto_1

    :sswitch_3d
    const-string/jumbo v0, "nextFocusLeft"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    return-void

    :sswitch_3e
    const-string/jumbo v0, "nextFocusDown"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    return-void

    :sswitch_3f
    const-string/jumbo v0, "transformOrigin"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x25

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "borderBottomStartRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4, v11}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_41
    const-string/jumbo v0, "testID"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x23

    goto/16 :goto_1

    :sswitch_42
    const-string/jumbo v0, "scaleY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x22

    goto/16 :goto_1

    :sswitch_43
    const-string/jumbo v0, "scaleX"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x21

    goto/16 :goto_1

    :sswitch_44
    const-string/jumbo v0, "screenReaderFocusable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void

    :sswitch_45
    const-string/jumbo v0, "onPointerMoveCapture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_46
    const-string/jumbo v0, "onClickCapture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_47
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/hyD;

    invoke-direct {v3, v4}, LX/hyD;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_48
    const-string v0, "borderStartEndRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/hyD;

    invoke-direct {v3, v4}, LX/hyD;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xb

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(LX/fhC;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_49
    const-string/jumbo v0, "onPointerOutCapture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_4a
    const-string/jumbo v0, "opacity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x18

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x17

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "borderBottomColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x15

    goto/16 :goto_1

    :sswitch_4d
    const-string/jumbo v0, "onClick"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_4e
    const-string v0, "borderTopColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x10

    goto/16 :goto_1

    :sswitch_4f
    const-string/jumbo v0, "outlineStyle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xe

    goto/16 :goto_1

    :sswitch_50
    const-string/jumbo v0, "outlineColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xd

    goto/16 :goto_1

    :sswitch_51
    const-string/jumbo v0, "shadowColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    invoke-static {v1, v4, v0}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :sswitch_52
    const-string v0, "backfaceVisibility"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xb

    goto :goto_1

    :sswitch_53
    const-string/jumbo v0, "translateY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    return-void

    :sswitch_54
    const-string/jumbo v0, "translateX"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    return-void

    :sswitch_55
    const-string/jumbo v0, "onPointerEnterCapture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_56
    const-string v0, "experimental_accessibilityOrder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x5

    goto :goto_1

    :sswitch_57
    const-string v0, "experimental_backgroundSize"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x4

    goto :goto_1

    :sswitch_58
    const-string v0, "borderRightWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v6, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :sswitch_59
    const-string v0, "borderRightColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1

    goto :goto_1

    :sswitch_5a
    const-string/jumbo v0, "mixBlendMode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    goto :goto_1

    :sswitch_5b
    const-string v0, "borderStartColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x7f

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_1
    :pswitch_1
    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v3

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    :pswitch_2
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    :pswitch_3
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    :pswitch_4
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    :pswitch_5
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    :pswitch_6
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_5c
    const-string v0, "borderInlineEndWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v3

    const/16 v0, 0xb

    :goto_2
    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :sswitch_5d
    const-string/jumbo v0, "onPointerOver"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :sswitch_5e
    const-string v0, "borderEndEndRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    return-void

    :sswitch_5f
    const-string v0, "focusable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    return-void

    :sswitch_60
    const-string v0, "backgroundColor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return-void

    :sswitch_61
    const-string v0, "borderEndWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return-void

    :sswitch_62
    const-string v0, "borderWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return-void

    :sswitch_63
    const-string/jumbo v0, "nextFocusUp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return-void

    :sswitch_64
    const-string v0, "borderBottomRightRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return-void

    :sswitch_65
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return-void

    :sswitch_66
    const-string v0, "borderBlockStartWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return-void

    :sswitch_67
    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return-void

    :sswitch_68
    const-string v0, "borderStartStartRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    :sswitch_69
    const-string/jumbo v0, "removeClippedSubviews"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-void

    :sswitch_6a
    const-string v0, "borderTopEndRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :sswitch_6b
    const-string v0, "borderTopStartRadius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :sswitch_6c
    const-string v0, "accessible"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :sswitch_6d
    const-string v0, "borderBottomWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :sswitch_6e
    const-string v0, "borderTopWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :sswitch_6f
    const-string/jumbo v0, "outlineWidth"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :pswitch_7
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_8
    if-eqz p3, :cond_8

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    invoke-virtual {v2, v1, v6, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :pswitch_9
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_9
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundSize(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_a
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_a
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setAccessibilityOrder(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_b
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_b
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBackfaceVisibility(LX/fhC;Ljava/lang/String;)V

    return-void

    :pswitch_c
    if-eqz p3, :cond_c

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    invoke-static {v1, v3}, LX/hdn;->A0I(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_d
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_d
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_e
    :pswitch_e
    invoke-static {v4}, LX/fas;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/hdn;->A0B(Landroid/view/View;F)V

    return-void

    :pswitch_f
    if-eqz p3, :cond_f

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    invoke-virtual {v2, v1, v7, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :cond_10
    :pswitch_10
    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v7, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :pswitch_11
    if-eqz p3, :cond_11

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_11
    invoke-virtual {v2, v1, v8, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :cond_12
    :pswitch_12
    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :pswitch_13
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_13

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_13
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_14
    invoke-static {v4, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput v0, v1, LX/fhC;->A00:F

    invoke-virtual {v1}, LX/fhC;->A0B()V

    return-void

    :cond_14
    :pswitch_15
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_15
    :pswitch_16
    invoke-static {v1, v2, v4, v9}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_17
    invoke-static {v4, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    return-void

    :pswitch_18
    invoke-static {v4, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    return-void

    :pswitch_19
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_16
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_17

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_17
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_18
    :pswitch_1b
    invoke-static {v1, v2, v4, v10}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_1c
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_19
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setPointerEvents(LX/fhC;Ljava/lang/String;)V

    return-void

    :cond_1a
    :pswitch_1d
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/views/view/ReactClippingViewManager;->setRemoveClippedSubviews(LX/fhC;Z)V

    return-void

    :pswitch_1e
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_1f
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1b

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    :cond_1b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/fhC;->A0F(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_20
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_1c
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_21
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_1d
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_22
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_1e

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_1e
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundImage(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_23
    const/16 v0, 0xb

    :goto_4
    if-eqz p3, :cond_1f

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1f
    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :cond_20
    :pswitch_24
    invoke-static {v1, v2, v4, v15}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :cond_21
    :pswitch_25
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/XlL;->A00(Landroid/view/View;Z)V

    return-void

    :pswitch_26
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_22
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_27
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_23
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_28
    if-eqz p3, :cond_24

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_24
    invoke-virtual {v2, v1, v13, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :cond_25
    :pswitch_29
    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v13, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :pswitch_2a
    if-eqz p3, :cond_26

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_26
    invoke-virtual {v2, v1, v15, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :pswitch_2b
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_27
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setOverflow(LX/fhC;Ljava/lang/String;)V

    return-void

    :cond_28
    :pswitch_2c
    invoke-static {v1, v2, v4, v8}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :cond_29
    :pswitch_2d
    invoke-static {v1, v2, v4, v7}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_2e
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_2a

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_2a
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundPosition(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_2b
    :pswitch_2f
    invoke-static {v4}, LX/fas;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    return-void

    :pswitch_30
    if-eqz p3, :cond_2c

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_2c
    invoke-virtual {v2, v1, v11, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :pswitch_31
    if-eqz p3, :cond_2d

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_2d
    invoke-virtual {v2, v1, v5, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :pswitch_32
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2e

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_2e
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderStyle(LX/fhC;Ljava/lang/String;)V

    return-void

    :cond_2f
    :pswitch_33
    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v5, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :pswitch_34
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_30

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_30
    invoke-static {v1, v3}, LX/hdn;->A0C(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_35
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_31
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_36
    if-eqz p3, :cond_32

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_32
    invoke-virtual {v2, v1, v12, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :pswitch_37
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_33

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_33
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_38
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_34

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_34
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_39
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_35

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    :cond_35
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_3a
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_36

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    :cond_36
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_3b
    if-eqz p3, :cond_37

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_37
    invoke-virtual {v2, v1, v10, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :cond_38
    :pswitch_3c
    invoke-static {v4}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v10, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/fhC;IF)V

    return-void

    :cond_39
    :pswitch_3d
    invoke-static {v1, v4, v5}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    return-void

    :pswitch_3e
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3a

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3a
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundImage(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_3f
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3b

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3b
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundSize(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_40
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3c

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3c
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_3d
    :pswitch_41
    invoke-static {v4}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setFocusable(LX/fhC;Z)V

    return-void

    :pswitch_42
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3e

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3e
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundRepeat(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_3f
    :pswitch_43
    invoke-static {v1, v2, v4, v13}, LX/hyD;->A02(LX/fhC;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_44
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_40

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    :cond_40
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/fhC;->A0E(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_45
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_41

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    :cond_41
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_46
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_42

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_42
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundRepeat(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_47
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_43

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    :cond_43
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundPosition(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_48
    if-eqz p3, :cond_44

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_44
    invoke-virtual {v2, v1, v14, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :pswitch_49
    instance-of v0, v4, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_45

    move-object v3, v4

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    :cond_45
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_4a
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_46

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    :cond_46
    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_4b
    if-eqz p3, :cond_47

    invoke-static {v1, v4}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :cond_47
    invoke-virtual {v2, v1, v9, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/fhC;ILjava/lang/Integer;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x784e6168 -> :sswitch_5a
        -0x7696880d -> :sswitch_59
        -0x757f89aa -> :sswitch_58
        -0x73c3797a -> :sswitch_57
        -0x717658a9 -> :sswitch_56
        -0x71291434 -> :sswitch_55
        -0x66a2c736 -> :sswitch_54
        -0x66a2c735 -> :sswitch_53
        -0x6532960a -> :sswitch_52
        -0x5ec185dd -> :sswitch_51
        -0x58c6efbf -> :sswitch_50
        -0x57e30171 -> :sswitch_4f
        -0x57aff15c -> :sswitch_6f
        -0x57ab08a6 -> :sswitch_4e
        -0x56940a43 -> :sswitch_6e
        -0x50946517 -> :sswitch_4d
        -0x4e0397d4 -> :sswitch_4c
        -0x4cec9971 -> :sswitch_6d
        -0x4bf73488 -> :sswitch_4b
        -0x4b8807f5 -> :sswitch_4a
        -0x4a6285ea -> :sswitch_49
        -0x4932ce1e -> :sswitch_47
        -0x48b2a3e3 -> :sswitch_46
        -0x4408644a -> :sswitch_6c
        -0x42e281b5 -> :sswitch_6b
        -0x3dcbd809 -> :sswitch_45
        -0x3b47bd5d -> :sswitch_44
        -0x3621dfb2 -> :sswitch_43
        -0x3621dfb1 -> :sswitch_42
        -0x34488ed3 -> :sswitch_41
        -0x33b27663 -> :sswitch_40
        -0x2e963a4e -> :sswitch_3f
        -0x25a40819 -> :sswitch_3e
        -0x25a08cb4 -> :sswitch_3d
        -0x1cd17a3c -> :sswitch_6a
        -0x117e564a -> :sswitch_3c
        -0xf06d417 -> :sswitch_69
        -0xe70d730 -> :sswitch_3b
        -0xd59d8cd -> :sswitch_0
        -0xd4cc1a9 -> :sswitch_48
        -0x8d2c26a -> :sswitch_3a
        -0x6af24f3 -> :sswitch_39
        -0x689bbab -> :sswitch_38
        -0x60f430b -> :sswitch_37
        -0x60aa11c -> :sswitch_36
        -0x5372c8a -> :sswitch_35
        -0x4d24f13 -> :sswitch_34
        -0x49817b3 -> :sswitch_33
        -0x3811950 -> :sswitch_5c
        -0x266f082 -> :sswitch_32
        -0x1a9a1e2 -> :sswitch_68
        -0x42d1a3 -> :sswitch_31
        -0x27312a -> :sswitch_67
        0x358076 -> :sswitch_30
        0x111c21a -> :sswitch_2f
        0x17009f9 -> :sswitch_2e
        0x22936ee -> :sswitch_2d
        0x7e38d94 -> :sswitch_3
        0x124be2c2 -> :sswitch_2c
        0x12ea5310 -> :sswitch_2b
        0x1362e125 -> :sswitch_66
        0x13dfc885 -> :sswitch_2a
        0x1b959be6 -> :sswitch_29
        0x1cac9a49 -> :sswitch_28
        0x1e013d60 -> :sswitch_27
        0x1f91b402 -> :sswitch_26
        0x22a57450 -> :sswitch_65
        0x230fd3d7 -> :sswitch_64
        0x262c4477 -> :sswitch_25
        0x2762ef20 -> :sswitch_63
        0x28ce5422 -> :sswitch_24
        0x29e55285 -> :sswitch_23
        0x2b158697 -> :sswitch_22
        0x2bf974e5 -> :sswitch_21
        0x2c2c84fa -> :sswitch_62
        0x2c4a1ecb -> :sswitch_20
        0x2c861b47 -> :sswitch_1f
        0x2d7a3629 -> :sswitch_1e
        0x2e91348c -> :sswitch_1d
        0x3647e705 -> :sswitch_1c
        0x373ef02d -> :sswitch_1b
        0x3ebe6b6c -> :sswitch_1a
        0x445b6e46 -> :sswitch_19
        0x44c6b3e3 -> :sswitch_18
        0x44e880c3 -> :sswitch_17
        0x48c2f394 -> :sswitch_16
        0x49d9f1f7 -> :sswitch_61
        0x4a5f104f -> :sswitch_15
        0x4a601152 -> :sswitch_5d
        0x4cb7f6d5 -> :sswitch_60
        0x4d0b70cd -> :sswitch_14
        0x506afbde -> :sswitch_13
        0x53e19f75 -> :sswitch_12
        0x5515624f -> :sswitch_11
        0x59bdabcf -> :sswitch_10
        0x6118be32 -> :sswitch_5f
        0x63545469 -> :sswitch_f
        0x636835e4 -> :sswitch_e
        0x676fd4fe -> :sswitch_5e
        0x682c2a0a -> :sswitch_d
        0x6904828c -> :sswitch_c
        0x6d4346e0 -> :sswitch_b
        0x6f2de13c -> :sswitch_a
        0x7028752e -> :sswitch_9
        0x71e55777 -> :sswitch_8
        0x7496747e -> :sswitch_7
        0x75ad72e1 -> :sswitch_6
        0x76cb4bbf -> :sswitch_5
        0x79eeaf72 -> :sswitch_4
        0x7e5af16d -> :sswitch_5b
        0x7ed16e36 -> :sswitch_2
        0x7f71efd0 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_5
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_6
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
    .end packed-switch
.end method
