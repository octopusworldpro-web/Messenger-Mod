.class public Lcom/facebook/react/views/text/PreparedLayoutTextViewManager$$PropsSetter;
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

    move-result-object v0

    const-string v2, "String"

    invoke-static {v0, p1}, LX/fas;->A0c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "accessible"

    const-string v4, "boolean"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v3, "Color"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBlockColor"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBlockEndColor"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBlockStartColor"

    invoke-static {v0, v5, p1}, LX/fas;->A0X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "borderEndColor"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderEndWidth"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5, p1}, LX/fas;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "borderStartColor"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderStartWidth"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1, p1}, LX/fas;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "disabled"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-static {v0, v1, p1}, LX/fas;->A16(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "importantForAccessibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1}, LX/far;->A1C(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, p1}, LX/fas;->A1A(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, v1, p1}, LX/fas;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, p1}, LX/fas;->A1B(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, v2, v1, p1}, LX/fas;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "selectable"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "selectionColor"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v2, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    check-cast v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    move-object/from16 v4, p4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v15, 0x9

    const/16 v14, 0x8

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v3, p3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "borderStartWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v11, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :sswitch_1
    const-string/jumbo v0, "onStartShouldSetResponder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->A04(Landroid/view/View;Z)V

    return-void

    :sswitch_2
    const-string/jumbo v0, "onPointerOut"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "borderStartColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x58

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "nativeID"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x57

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "accessibilityCollectionItem"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x56

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "accessibilityCollection"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x53

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "accessibilityActions"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x50

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "outlineOffset"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x4e

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "backgroundColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v6}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    return-void

    :sswitch_a
    const-string/jumbo v0, "onPointerMove"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_b
    const-string v0, "borderEndColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x46

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "accessibilityValue"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x44

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "accessibilityState"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x43

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "accessibilityLabel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x42

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "transform"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x41

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "borderBlockEndColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x40

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "importantForAccessibility"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3f

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "boxShadow"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3e

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "borderWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v6, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :sswitch_14
    const-string v0, "borderStyle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3c

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "borderColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3b

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "borderBlockColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3a

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "borderBottomRightRadius"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, v3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_18
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, v3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v10, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_19
    const-string/jumbo v0, "overflow"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x36

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "borderTopRightRadius"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hyD;

    invoke-direct {v0, v3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v8, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_1b
    const-string v0, "borderBlockStartColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x32

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "disabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setDisabled(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V

    return-void

    :sswitch_1d
    const-string/jumbo v0, "onPointerOverCapture"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2f

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "onPointerLeave"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "onPointerEnter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "role"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2c

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/XlL;->A00(Landroid/view/View;Z)V

    return-void

    :sswitch_23
    const-string v0, "elevation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2a

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "rotation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x29

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "renderToHardwareTextureAndroid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    return-void

    :sswitch_26
    const-string v0, "accessibilityRole"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x27

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "accessibilityHint"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x26

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "onPointerLeaveCapture"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "borderLeftWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v7, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :sswitch_2a
    const-string v0, "borderLeftColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x23

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "transformOrigin"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x20

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "testID"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1f

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "scaleY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1e

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "scaleX"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1d

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "onPointerMoveCapture"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "accessible"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :sswitch_31
    const-string/jumbo v0, "onClickCapture"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :sswitch_32
    const-string/jumbo v0, "onPointerOutCapture"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_33
    const-string/jumbo v0, "opacity"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x15

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "filter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x14

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "borderBottomColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x12

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "onClick"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_37
    const-string v0, "borderTopWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v9, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :sswitch_38
    const-string v0, "borderTopColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xe

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "outlineWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xd

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "outlineStyle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xc

    goto :goto_0

    :sswitch_3b
    const-string/jumbo v0, "outlineColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xb

    goto :goto_0

    :sswitch_3c
    const-string/jumbo v0, "shadowColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    invoke-static {v1, v3, v0}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :sswitch_3d
    const-string/jumbo v0, "selectable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setSelectable(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V

    return-void

    :sswitch_3e
    const-string/jumbo v0, "translateY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x8

    goto :goto_0

    :sswitch_3f
    const-string/jumbo v0, "translateX"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x7

    goto :goto_0

    :sswitch_40
    const-string/jumbo v0, "onPointerEnterCapture"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_41
    const-string v0, "borderRightColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :sswitch_42
    const-string/jumbo v0, "mixBlendMode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    goto :goto_0

    :sswitch_43
    const-string/jumbo v0, "selectionColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x5c

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v4, 0x0

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_1
    :pswitch_1
    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    :pswitch_3
    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    :pswitch_4
    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    :pswitch_5
    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_44
    const-string/jumbo v0, "onPointerOver"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :sswitch_45
    const-string v0, "accessibilityLabelledBy"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return-void

    :sswitch_46
    const-string v0, "borderRadius"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return-void

    :sswitch_47
    const-string v0, "borderEndWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return-void

    :sswitch_48
    const-string/jumbo v0, "screenReaderFocusable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :sswitch_49
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :sswitch_4a
    const-string v0, "borderBottomWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :sswitch_4b
    const-string v0, "borderRightWidth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :pswitch_6
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_7
    if-eqz p3, :cond_7

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    invoke-virtual {v2, v1, v8, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :cond_8
    :pswitch_8
    invoke-static {v3}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v8, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_9
    invoke-static {v3, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    return-void

    :pswitch_a
    invoke-static {v3, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    return-void

    :pswitch_b
    if-eqz p3, :cond_9

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-static {v1, v4}, LX/hdn;->A0I(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_c
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {v3, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-static {v1, v0}, LX/hdn;->A0B(Landroid/view/View;F)V

    return-void

    :pswitch_e
    if-eqz p3, :cond_b

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-virtual {v2, v1, v9, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_f
    if-eqz p3, :cond_c

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    invoke-virtual {v2, v1, v10, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :cond_d
    :pswitch_10
    invoke-static {v3}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v10, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_11
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableArray;

    :cond_e
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_12
    invoke-static {v3, v5}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    return-void

    :cond_f
    :pswitch_13
    new-instance v0, LX/hyD;

    invoke-direct {v0, v3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v7, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :cond_10
    :pswitch_14
    invoke-static {v3}, LX/far;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void

    :pswitch_15
    invoke-static {v3, v5}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    return-void

    :pswitch_16
    invoke-static {v3, v5}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    return-void

    :pswitch_17
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_11
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_18
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_12

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableArray;

    :cond_12
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_19
    if-eqz p3, :cond_13

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_13
    invoke-virtual {v2, v1, v7, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_1a
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_14
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_15
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    invoke-static {v3, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_1d
    invoke-static {v3, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    return-void

    :pswitch_1e
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_16
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_17
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_20
    if-eqz p3, :cond_18

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_18
    invoke-virtual {v2, v1, v15, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_21
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_19
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setOverflow(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V

    return-void

    :pswitch_22
    if-eqz p3, :cond_1a

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1a
    invoke-virtual {v2, v1, v13, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_23
    if-eqz p3, :cond_1b

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1b
    invoke-virtual {v2, v1, v6, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_24
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_1c
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderStyle(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V

    return-void

    :pswitch_25
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_1d

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableArray;

    :cond_1d
    invoke-static {v1, v4}, LX/hdn;->A0C(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_26
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_1e
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_27
    if-eqz p3, :cond_1f

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1f
    invoke-virtual {v2, v1, v14, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_28
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_20

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableArray;

    :cond_20
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_29
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_21
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_22

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    :cond_22
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_2b
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_23

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    :cond_23
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_2c
    if-eqz p3, :cond_24

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_24
    invoke-virtual {v2, v1, v12, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :cond_25
    :pswitch_2d
    invoke-static {v3}, LX/fas;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v12, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :cond_26
    :pswitch_2e
    new-instance v0, LX/hyD;

    invoke-direct {v0, v3}, LX/hyD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :pswitch_2f
    invoke-static {v3, v0}, LX/far;->A02(Ljava/lang/Object;F)F

    move-result v0

    invoke-static {v1, v0}, LX/hdn;->A0A(Landroid/view/View;F)V

    return-void

    :pswitch_30
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_27

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableArray;

    :cond_27
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_31
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_28

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    :cond_28
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_29
    :pswitch_32
    invoke-static {v1, v2, v3}, LX/hyD;->A00(Landroid/view/View;Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    instance-of v0, v3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_2a

    move-object v4, v3

    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    :cond_2a
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_34
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2b

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_2b
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_35
    if-eqz p3, :cond_2c

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_2c
    invoke-virtual {v2, v1, v11, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_36
    if-eqz p3, :cond_2d

    invoke-static {v1, v3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_2d
    invoke-virtual {v2, v1, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setSelectionColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/Integer;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x784e6168 -> :sswitch_42
        -0x7696880d -> :sswitch_41
        -0x757f89aa -> :sswitch_4b
        -0x71291434 -> :sswitch_40
        -0x66a2c736 -> :sswitch_3f
        -0x66a2c735 -> :sswitch_3e
        -0x62ae13aa -> :sswitch_3d
        -0x5ec185dd -> :sswitch_3c
        -0x58c6efbf -> :sswitch_3b
        -0x57e30171 -> :sswitch_3a
        -0x57aff15c -> :sswitch_39
        -0x57ab08a6 -> :sswitch_38
        -0x56940a43 -> :sswitch_37
        -0x50946517 -> :sswitch_36
        -0x4e0397d4 -> :sswitch_35
        -0x4cec9971 -> :sswitch_4a
        -0x4bf73488 -> :sswitch_34
        -0x4b8807f5 -> :sswitch_33
        -0x4a6285ea -> :sswitch_32
        -0x4932ce1e -> :sswitch_49
        -0x48b2a3e3 -> :sswitch_31
        -0x4408644a -> :sswitch_30
        -0x3dcbd809 -> :sswitch_2f
        -0x3b47bd5d -> :sswitch_48
        -0x3621dfb2 -> :sswitch_2e
        -0x3621dfb1 -> :sswitch_2d
        -0x34488ed3 -> :sswitch_2c
        -0x2e963a4e -> :sswitch_2b
        -0xe70d730 -> :sswitch_2a
        -0xd59d8cd -> :sswitch_29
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
        0x10263a7c -> :sswitch_1c
        0x124be2c2 -> :sswitch_1b
        0x12ea5310 -> :sswitch_2
        0x13dfc885 -> :sswitch_1a
        0x1f91b402 -> :sswitch_19
        0x22a57450 -> :sswitch_18
        0x230fd3d7 -> :sswitch_17
        0x28ce5422 -> :sswitch_16
        0x2b158697 -> :sswitch_15
        0x2bf974e5 -> :sswitch_14
        0x2c2c84fa -> :sswitch_13
        0x2c4a1ecb -> :sswitch_12
        0x2c861b47 -> :sswitch_11
        0x2d7a3629 -> :sswitch_10
        0x3ebe6b6c -> :sswitch_f
        0x445b6e46 -> :sswitch_e
        0x44c6b3e3 -> :sswitch_d
        0x44e880c3 -> :sswitch_c
        0x48c2f394 -> :sswitch_b
        0x49d9f1f7 -> :sswitch_47
        0x4a5f104f -> :sswitch_a
        0x4a601152 -> :sswitch_44
        0x4cb7f6d5 -> :sswitch_9
        0x506afbde -> :sswitch_46
        0x53e19f75 -> :sswitch_8
        0x59bdabcf -> :sswitch_7
        0x6904828c -> :sswitch_6
        0x6f2de13c -> :sswitch_45
        0x76cb4bbf -> :sswitch_5
        0x79eeaf72 -> :sswitch_4
        0x7e5af16d -> :sswitch_3
        0x7ed16e36 -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
        0x7fb0e537 -> :sswitch_43
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
    .end packed-switch
.end method
