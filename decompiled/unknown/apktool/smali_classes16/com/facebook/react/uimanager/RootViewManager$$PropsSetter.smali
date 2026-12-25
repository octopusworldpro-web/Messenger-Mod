.class public Lcom/facebook/react/uimanager/RootViewManager$$PropsSetter;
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

    move-result-object v2

    const-string v0, "accessibilityHint"

    const-string v5, "String"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityLabel"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "accessibilityLabelledBy"

    const-string v0, "Dynamic"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityLiveRegion"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityRole"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityState"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityValue"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v4, "Color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "boxShadow"

    const-string v0, "BoxShadow"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    const-string/jumbo v3, "number"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_onSafeAreaInsetsChange"

    const-string v2, "boolean"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter"

    const-string v0, "Filter"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "importantForAccessibility"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p1}, LX/far;->A1C(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2, p1}, LX/fas;->A1A(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2, v3, p1}, LX/fas;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "outlineStyle"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "outlineWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v3, p1}, LX/fas;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "shadowColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "testID"

    invoke-static {v0, v5, v3, p1}, LX/fas;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v0, "zIndex"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic GSs(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4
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

    check-cast p2, Lcom/facebook/react/uimanager/BaseViewManager;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v0, "onStartShouldSetResponder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->A04(Landroid/view/View;Z)V

    return-void

    :sswitch_1
    const-string v0, "accessibilityCollectionItem"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x3d

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "accessibilityLabelledBy"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/hyD;->A00(Landroid/view/View;Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const-string v0, "accessibilityCollection"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x3a

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "accessibilityActions"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x37

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "outlineOffset"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x35

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "backgroundColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, v1}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    return-void

    :sswitch_7
    const-string/jumbo v0, "onPointerMove"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "accessibilityValue"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2e

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "accessibilityState"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2d

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "accessibilityLabel"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2c

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "transform"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2b

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "importantForAccessibility"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2a

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "boxShadow"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x29

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "onPointerOut"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "onPointerOverCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x24

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "onPointerLeave"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "onPointerEnter"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "role"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x21

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1, v0}, LX/XlL;->A00(Landroid/view/View;Z)V

    return-void

    :sswitch_15
    const-string v0, "elevation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x1f

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "rotation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x1e

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "renderToHardwareTextureAndroid"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    return-void

    :sswitch_18
    const-string v0, "accessibilityRole"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x1c

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "accessibilityHint"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x1b

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "onPointerLeaveCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "transformOrigin"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x17

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "testID"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x16

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "scaleY"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x15

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "scaleX"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x14

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v0, "screenReaderFocusable"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void

    :sswitch_20
    const-string/jumbo v0, "onPointerMoveCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "onClickCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "onPointerOutCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "opacity"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xe

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "filter"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v0, "onClick"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_26
    const-string/jumbo v0, "outlineWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xa

    goto :goto_1

    :sswitch_27
    const-string/jumbo v0, "outlineStyle"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x9

    goto :goto_1

    :sswitch_28
    const-string/jumbo v0, "outlineColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    goto :goto_1

    :sswitch_29
    const-string/jumbo v0, "shadowColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    invoke-static {p1, p3, v0}, LX/far;->A08(Landroid/view/View;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :sswitch_2a
    const-string/jumbo v0, "translateY"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_2b
    const-string/jumbo v0, "translateX"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_2c
    const-string/jumbo v0, "onPointerEnterCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2d
    const-string/jumbo v0, "onPointerOver"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v1}, LX/far;->A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :sswitch_2e
    const-string/jumbo v0, "mixBlendMode"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_2f
    const-string/jumbo v0, "nativeID"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x3e

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v1, 0x0

    sparse-switch v3, :sswitch_data_1

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_30
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_2
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_31
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    return-void

    :sswitch_32
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    return-void

    :sswitch_33
    if-eqz p3, :cond_3

    invoke-static {p1, p3}, LX/hZm;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, LX/hdn;->A0I(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :sswitch_34
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_35
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-static {p1, v0}, LX/hdn;->A0B(Landroid/view/View;F)V

    return-void

    :sswitch_36
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_5

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_5
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :sswitch_37
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    return-void

    :sswitch_38
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    return-void

    :sswitch_39
    invoke-static {p3, p3, v2}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    return-void

    :sswitch_3a
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_6
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_3b
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_7

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_7
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :sswitch_3c
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_8
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_3d
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_9
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_3e
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :sswitch_3f
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    return-void

    :sswitch_40
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_a
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_41
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_b
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_42
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_c

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_c
    invoke-static {p1, v1}, LX/hdn;->A0C(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :sswitch_43
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_d
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_44
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_e

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_e
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :sswitch_45
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_f
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_46
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_10

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_10
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :sswitch_47
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_11

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_11
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :sswitch_48
    invoke-static {p3, p3, v0}, LX/far;->A03(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-static {p1, v0}, LX/hdn;->A0A(Landroid/view/View;F)V

    return-void

    :sswitch_49
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_12

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_12
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :sswitch_4a
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_13

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_13
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :sswitch_4b
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_14

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_14
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x784e6168 -> :sswitch_2e
        -0x71291434 -> :sswitch_2c
        -0x66a2c736 -> :sswitch_2b
        -0x66a2c735 -> :sswitch_2a
        -0x5ec185dd -> :sswitch_29
        -0x58c6efbf -> :sswitch_28
        -0x57e30171 -> :sswitch_27
        -0x57aff15c -> :sswitch_26
        -0x50946517 -> :sswitch_25
        -0x4bf73488 -> :sswitch_24
        -0x4b8807f5 -> :sswitch_23
        -0x4a6285ea -> :sswitch_22
        -0x48b2a3e3 -> :sswitch_21
        -0x3dcbd809 -> :sswitch_20
        -0x3b47bd5d -> :sswitch_1f
        -0x3621dfb2 -> :sswitch_1e
        -0x3621dfb1 -> :sswitch_1d
        -0x34488ed3 -> :sswitch_1c
        -0x2e963a4e -> :sswitch_1b
        -0x6af24f3 -> :sswitch_1a
        -0x60f430b -> :sswitch_19
        -0x60aa11c -> :sswitch_18
        -0x4d24f13 -> :sswitch_17
        -0x266f082 -> :sswitch_16
        -0x42d1a3 -> :sswitch_15
        -0x27312a -> :sswitch_14
        0x358076 -> :sswitch_13
        0x111c21a -> :sswitch_12
        0x17009f9 -> :sswitch_11
        0x22936ee -> :sswitch_10
        0x7e38d94 -> :sswitch_f
        0x12ea5310 -> :sswitch_e
        0x2c4a1ecb -> :sswitch_d
        0x2c861b47 -> :sswitch_c
        0x3ebe6b6c -> :sswitch_b
        0x445b6e46 -> :sswitch_a
        0x44c6b3e3 -> :sswitch_9
        0x44e880c3 -> :sswitch_8
        0x4a5f104f -> :sswitch_7
        0x4a601152 -> :sswitch_2d
        0x4cb7f6d5 -> :sswitch_6
        0x53e19f75 -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x6904828c -> :sswitch_3
        0x6f2de13c -> :sswitch_2
        0x76cb4bbf -> :sswitch_1
        0x79eeaf72 -> :sswitch_2f
        0x7ed16e36 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_30
        0x5 -> :sswitch_31
        0x6 -> :sswitch_32
        0x8 -> :sswitch_33
        0x9 -> :sswitch_34
        0xa -> :sswitch_35
        0xd -> :sswitch_36
        0xe -> :sswitch_37
        0x14 -> :sswitch_38
        0x15 -> :sswitch_39
        0x16 -> :sswitch_3a
        0x17 -> :sswitch_3b
        0x1b -> :sswitch_3c
        0x1c -> :sswitch_3d
        0x1e -> :sswitch_3e
        0x1f -> :sswitch_3f
        0x21 -> :sswitch_40
        0x24 -> :sswitch_41
        0x29 -> :sswitch_42
        0x2a -> :sswitch_43
        0x2b -> :sswitch_44
        0x2c -> :sswitch_45
        0x2d -> :sswitch_46
        0x2e -> :sswitch_47
        0x35 -> :sswitch_48
        0x37 -> :sswitch_49
        0x3a -> :sswitch_4a
        0x3d -> :sswitch_4b
    .end sparse-switch
.end method
