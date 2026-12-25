.class public final LX/Y5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye3;


# static fields
.field public static final A00:LX/Xcm;

.field public static final A01:Ljava/util/Map;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/Xcm;

    invoke-direct {v0}, LX/Xcm;-><init>()V

    sput-object v0, LX/Y5a;->A00:LX/Xcm;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0J0;->A0I:LX/0J0;

    const-string v0, "FOCUS"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A06:LX/0J0;

    const-string v0, "CLEAR_FOCUS"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A04:LX/0J0;

    const-string v0, "ACCESSIBILITY_FOCUS"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A05:LX/0J0;

    const-string v0, "CLEAR_ACCESSIBILITY_FOCUS"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A08:LX/0J0;

    const-string v0, "CLICK"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0L:LX/0J0;

    const-string v0, "LONG_CLICK"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0f:LX/0J0;

    const-string v0, "SELECT"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A07:LX/0J0;

    const-string v0, "CLEAR_SELECTION"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0k:LX/0J0;

    const-string v0, "SHOW_ON_SCREEN"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0A:LX/0J0;

    const-string v0, "CONTEXT_CLICK"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0K:LX/0J0;

    const-string v0, "IME_ENTER"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0H:LX/0J0;

    const-string v0, "EXPAND"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A09:LX/0J0;

    const-string v0, "COLLAPSE"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0D:LX/0J0;

    const-string v0, "DISMISS"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0j:LX/0J0;

    const-string v0, "SET_TEXT"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0h:LX/0J0;

    const-string v0, "SET_PROGRESS"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0Z:LX/0J0;

    const-string v0, "SCROLL_FORWARD"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0X:LX/0J0;

    const-string v0, "SCROLL_BACKWARD"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0e:LX/0J0;

    const-string v0, "SCROLL_UP"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0Y:LX/0J0;

    const-string v0, "SCROLL_DOWN"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0b:LX/0J0;

    const-string v0, "SCROLL_LEFT"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0J0;->A0c:LX/0J0;

    const-string v0, "SCROLL_RIGHT"

    invoke-static {v1, v0, v2}, LX/Y5a;->A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Y5a;->A01:Ljava/util/Map;

    const-string v2, "label"

    const-string v1, "labeled_by"

    const-string v0, "full_talkback_focus_announcement"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Y5a;->A02:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%08X"

    invoke-static {v0, p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "#"

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/XWy;Z)Lorg/json/JSONArray;
    .locals 3

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p0}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWy;

    invoke-static {v0, p1}, LX/Y5a;->A04(LX/XWy;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A02(Ljava/util/Set;)Lorg/json/JSONArray;
    .locals 3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Y5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(Landroid/graphics/Rect;F)Lorg/json/JSONObject;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/XWy;Z)Lorg/json/JSONObject;
    .locals 31

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v13

    sget-object v11, LX/WmI;->A18:LX/WmI;

    invoke-virtual {v13, v11}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    invoke-virtual {v12}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v6

    const/4 v3, 0x0

    move/from16 v29, p1

    if-nez p1, :cond_0

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0A:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_35

    invoke-static {v6, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v8, "identifier"

    invoke-virtual {v12}, LX/XWy;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0t()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "startsIdentificationScope"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v12}, LX/XWy;->A0u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    const-string v0, "excludeIdentifierFromInstanceHierarchy"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "components"

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0E:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wur;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v9, LX/Wur;->A02:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v9, LX/Wur;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "simpleName"

    iget-object v0, v9, LX/Wur;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v9, LX/Wur;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Litho"

    :goto_2
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :pswitch_0
    const-string v1, "React Native"

    goto :goto_2

    :pswitch_1
    const-string v1, "Native Templates"

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v12}, LX/XWy;->A0Z()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v7}, LX/Y5a;->A03(Landroid/graphics/Rect;F)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "frame"

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "frameOnScreen"

    invoke-static {v6, v7}, LX/Y5a;->A03(Landroid/graphics/Rect;F)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v30, "metadata"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A01:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A07:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0R:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wrk;

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0S:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Wus;

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-static {v0}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v12, v10}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Xfb;->A0P(LX/XOO;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v2, :cond_9

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    if-nez v0, :cond_9

    :cond_5
    :goto_3
    invoke-virtual {v12}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A07:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1R:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wx7;

    sget-object v0, LX/WmI;->A1N:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Wut;

    sget-object v0, LX/WmI;->A0Y:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/WmI;->A0e:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/WmI;->A0i:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/WmI;->A0N:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v7, :cond_21

    iget-boolean v3, v7, LX/Wx7;->A0C:Z

    if-nez v3, :cond_6

    iget-boolean v0, v7, LX/Wx7;->A0D:Z

    if-nez v0, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wx7;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wx7;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "FOCUS_BLOCK_DESCENDANTS"

    iget-object v0, v7, LX/Wx7;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wx7;->A01:LX/Wrl;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wx7;->A00:LX/Wrl;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wx7;->A04:LX/Wrl;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wx7;->A02:LX/Wrl;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wx7;->A03:LX/Wrl;

    if-eqz v0, :cond_21

    :cond_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "source"

    iget-object v0, v7, LX/Wx7;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "focusable"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "focused"

    iget-boolean v0, v7, LX/Wx7;->A0D:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "focusable_in_touch_mode"

    iget-object v0, v7, LX/Wx7;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "has_focus"

    iget-object v0, v7, LX/Wx7;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "focused_by_default"

    iget-object v0, v7, LX/Wx7;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "default_focus_highlight_enabled"

    iget-object v0, v7, LX/Wx7;->A05:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "keyboard_navigation_cluster"

    iget-object v0, v7, LX/Wx7;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "descendant_focusability"

    iget-object v0, v7, LX/Wx7;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "long_clickable"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "visible_to_user"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "actions"

    if-eqz v15, :cond_20

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J0;

    sget-object v1, LX/Y5a;->A01:Ljava/util/Map;

    invoke-virtual {v2}, LX/0J0;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0J0;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ACTION_%d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v5, LX/Y5a;->A00:LX/Xcm;

    invoke-static {v12}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-static {v12, v10}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v5, LX/Xcm;->A00:LX/Wxr;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/Wxr;->A00:LX/Wxr;

    :goto_6
    if-eqz v1, :cond_a

    iget-object v0, v1, LX/Wxr;->A00:LX/Wxr;

    move-object v2, v1

    move-object v1, v0

    goto :goto_6

    :cond_a
    iget-object v1, v2, LX/Wxr;->A01:LX/XWy;

    const/4 v14, 0x0

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_a

    :cond_b
    add-int/lit8 v14, v14, 0x1

    iget-object v0, v5, LX/Xcm;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wxr;

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxr;

    if-eqz v0, :cond_e

    :goto_8
    iget-object v1, v0, LX/Wxr;->A01:LX/XWy;

    goto :goto_7

    :cond_c
    :goto_9
    iget-object v1, v4, LX/Wxr;->A00:LX/Wxr;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxr;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v4, v4, LX/Wxr;->A00:LX/Wxr;

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v16, v3

    :goto_a
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1P:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "important_for_accessibility"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v28

    const-string v27, "full_talkback_focus_announcement"

    invoke-static {v12}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v5

    sget-object v4, LX/WmI;->A0L:LX/WmI;

    invoke-virtual {v5, v4}, LX/XOO;->A03(LX/WmI;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/Xfb;->A01:LX/Xfb;

    invoke-static {v12}, LX/Xfb;->A0A(LX/XWy;)V

    invoke-static {v12, v10}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v12}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v2

    invoke-static {v2}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/Xfb;->A07(LX/XOO;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v12}, LX/Xfb;->A04(LX/XWy;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2, v1}, LX/Xfb;->A0Q(LX/XOO;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v12, v10}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v0, v12, v15}, LX/Xfb;->A09(LX/Xfb;LX/XWy;Ljava/util/List;)V

    :goto_b
    const/4 v3, 0x0

    invoke-static {v0, v12, v3}, LX/Xfb;->A02(LX/Xfb;LX/XWy;Z)Ljava/lang/String;

    move-result-object v24

    sget-object v0, LX/WmI;->A0m:LX/WmI;

    invoke-static {v0, v2}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v23

    sget-object v0, LX/WmI;->A0a:LX/WmI;

    invoke-static {v0, v2}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v3

    sget-object v0, LX/WmI;->A0d:LX/WmI;

    invoke-static {v0, v2}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v22

    invoke-static {v12}, LX/Xfb;->A0J(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v21, 0x1

    if-eqz v3, :cond_10

    :cond_f
    const/16 v21, 0x0

    :cond_10
    sget-object v0, LX/WmI;->A0p:LX/WmI;

    invoke-static {v0, v2}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/WmI;->A0Z:LX/WmI;

    invoke-static {v0, v2}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v19

    sget-object v0, LX/WmI;->A0U:LX/WmI;

    invoke-static {v0, v2}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/WmI;->A1T:LX/WmI;

    invoke-static {v0, v2}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/WmI;->A0o:LX/WmI;

    invoke-virtual {v2, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v12}, LX/Xfb;->A05(LX/XWy;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Vlo;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Vlo;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v21, :cond_11

    if-nez v22, :cond_11

    const-string v0, "disabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v19, :cond_12

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Error: "

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v17, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlo;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v22, :cond_15

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, "Heading"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/Xfb;->A03(LX/XWy;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    move-object v3, v1

    :cond_16
    :goto_c
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    move-object v3, v2

    :cond_17
    :goto_d
    invoke-virtual {v5, v4, v3}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v5, v4}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0W:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0X:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checked"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0h:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selected"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0a:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0f:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "screen_reader_focusable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0b:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "focusable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0c:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "focused"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A02:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "accessibility_focusable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "accessibility_focus_order"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0Y:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clickable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0e:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "long_clickable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0i:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "visible_to_user"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0n:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "state_description"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0m:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "role_description"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "collection_info"

    if-nez v7, :cond_1b

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "collection_item_info"

    if-nez v6, :cond_1a

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0p:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tooltip_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0Z:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_content_invalid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0d:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_heading"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "hint"

    invoke-static {v12}, LX/Xfb;->A05(LX/XWy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0V:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hint_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "label"

    const/4 v3, 0x0

    invoke-static {v12}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v2

    sget-object v1, LX/WmI;->A04:LX/WmI;

    invoke-virtual {v2, v1}, LX/XOO;->A03(LX/WmI;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/Xfb;->A01:LX/Xfb;

    invoke-static {v0, v12, v3}, LX/Xfb;->A02(LX/Xfb;LX/XWy;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v2, v1}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "labeled_by"

    invoke-static {v12}, LX/Xfb;->A03(LX/XWy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "role"

    invoke-static/range {p1 .. p1}, LX/Vrc;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_1a
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "row_index"

    iget v0, v6, LX/Wus;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "row_span"

    iget v0, v6, LX/Wus;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "column_index"

    iget v0, v6, LX/Wus;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "column_span"

    iget v0, v6, LX/Wus;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_f

    :cond_1b
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x104

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/Wrk;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "column_count"

    iget v0, v7, LX/Wrk;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_e

    :cond_1c
    const-string v0, ". "

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_1d
    const-string v0, " for "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_1e
    sget-object v15, LX/fay;->A00:LX/fay;

    goto/16 :goto_b

    :cond_1f
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "next_focus"

    iget-object v0, v7, LX/Wx7;->A01:LX/Wrl;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/Wx7;->A00:LX/Wrl;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/Wx7;->A04:LX/Wrl;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/Wx7;->A02:LX/Wrl;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/Wx7;->A03:LX/Wrl;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "focus_indication"

    if-nez v6, :cond_33

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_21
    const-string v0, "keyboard"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0D:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xbm;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/Xbm;->A01(LX/Xbm;)V

    iget-object v0, v1, LX/Xbm;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/Y5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Xbm;->A01(LX/Xbm;)V

    iget-object v0, v1, LX/Xbm;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/Y5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "foregroundColor"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "fontId"

    const-string v0, "universalFontId"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "contrast"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0t:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0M:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "color"

    invoke-static {v0}, LX/Y5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "icon"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1D:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v11}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    if-eqz v2, :cond_25

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v0}, LX/Y5a;->A03(Landroid/graphics/Rect;F)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A02:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    const-string v0, "is_text_node"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tapTarget"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v12}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A05:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A06:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1G:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    if-eqz v2, :cond_29

    if-nez v0, :cond_28

    if-nez v7, :cond_2a

    :cond_28
    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1K:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0K:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0J:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_31

    if-nez v5, :cond_31

    if-nez v2, :cond_31

    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1F:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Y5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1J:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Y5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "color"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "font"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "shadowColor"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    if-eqz v7, :cond_2b

    :cond_2a
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "content"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_2c

    const/4 v4, 0x0

    :cond_2c
    const-string v0, "text"

    invoke-static {v4, v0, v8}, LX/Vln;->A14(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A05:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "alpha"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1X:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "z"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0a:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "isEnabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0F:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v10, :cond_2f

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->frequency(Ljava/util/Collection;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2f

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "cornerRadii"

    :goto_15
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A09:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "backgroundColors"

    invoke-static {v0}, LX/Y5a;->A02(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2e

    const-string v0, "view"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    move-object/from16 v1, p0

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/WmI;->A0G:LX/WmI;

    invoke-virtual {v13, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "creationTrace"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "children"

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/Y5a;->A01(LX/XWy;Z)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide/16 v4, 0x0

    cmpl-double v3, v0, v4

    if-eqz v3, :cond_30

    :goto_16
    const-string v0, "cornerRadius"

    goto :goto_15

    :cond_30
    const/4 v6, 0x0

    goto :goto_16

    :cond_31
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "familyName"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "weight"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "id"

    const-string v0, "universalFontId"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    goto/16 :goto_14

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_33
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "has_foreground"

    iget-boolean v0, v6, LX/Wut;->A03:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "background_is_stateful"

    iget-boolean v0, v6, LX/Wut;->A02:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "background_changes_on_focus"

    iget-object v0, v6, LX/Wut;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v6, LX/Wut;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Y5a;->A02(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "focused_background_colors"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_12

    :cond_34
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v7, LX/Wx7;->A01:LX/Wrl;

    invoke-static {v0}, LX/Y5a;->A05(LX/Wrl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v7, LX/Wx7;->A00:LX/Wrl;

    invoke-static {v0}, LX/Y5a;->A05(LX/Wrl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "down"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v7, LX/Wx7;->A04:LX/Wrl;

    invoke-static {v0}, LX/Y5a;->A05(LX/Wrl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "up"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v7, LX/Wx7;->A02:LX/Wrl;

    invoke-static {v0}, LX/Y5a;->A05(LX/Wrl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "left"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v7, LX/Wx7;->A03:LX/Wrl;

    invoke-static {v0}, LX/Y5a;->A05(LX/Wrl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "right"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_11

    :cond_35
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A05(LX/Wrl;)Lorg/json/JSONObject;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "id"

    iget v0, p0, LX/Wrl;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, p0, LX/Wrl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0J0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A07(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const-string v0, "accessibility"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/Y5a;->A02:[Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "text"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    const-string v0, "children"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Y5a;->A07(Lorg/json/JSONObject;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public GFQ(LX/lOr;)Lorg/json/JSONObject;
    .locals 12

    iget-object v6, p1, LX/lOr;->A01:LX/Wdk;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    sget-object v7, LX/WmI;->A0y:LX/WmI;

    invoke-virtual {v0, v7}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    sget-object v1, LX/Y5a;->A00:LX/Xcm;

    iget-object v4, v1, LX/Xcm;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    const/4 v3, 0x0

    iput-object v3, v1, LX/Xcm;->A00:LX/Wxr;

    new-instance v0, LX/XZf;

    invoke-direct {v0}, LX/XZf;-><init>()V

    invoke-static {v0, v3, v1, v6}, LX/Xcm;->A01(LX/XZf;LX/Wxr;LX/Xcm;LX/XWy;)LX/Wxr;

    move-result-object v0

    iput-object v0, v1, LX/Xcm;->A00:LX/Wxr;

    invoke-static {v4}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wxr;

    iget-object v8, v5, LX/Wxr;->A01:LX/XWy;

    invoke-static {v8}, LX/Xcm;->A03(LX/XWy;)LX/XWy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wxr;

    if-eqz v9, :cond_1

    invoke-virtual {v5, v9}, LX/Wxr;->A00(LX/Wxr;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Xcm;->A02(LX/Wxr;)LX/Wxr;

    move-result-object v8

    iget-object v2, v9, LX/Wxr;->A00:LX/Wxr;

    invoke-virtual {v8, v2}, LX/Wxr;->A00(LX/Wxr;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/Wxr;->A00:LX/Wxr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v3, v8, LX/Wxr;->A00:LX/Wxr;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v1, v0, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v2, v8, LX/Wxr;->A00:LX/Wxr;

    iget-object v0, v5, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, v9, LX/Wxr;->A00:LX/Wxr;

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1V:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {v8}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/XWy;->A0f(Ljava/lang/Integer;)LX/XWy;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/XWy;->A0e()LX/XWy;

    move-result-object v0

    instance-of v0, v0, LX/Wdi;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/XWy;->A0e()LX/XWy;

    move-result-object v1

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wxr;

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, LX/Wxr;->A00(LX/Wxr;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Xcm;->A02(LX/Wxr;)LX/Wxr;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/Wxr;->A00(LX/Wxr;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Wxr;->A00:LX/Wxr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    iput-object v3, v1, LX/Wxr;->A00:LX/Wxr;

    iget-object v0, v2, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/Wxr;->A00:LX/Wxr;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0q:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XWy;->A0g(Ljava/lang/Long;)LX/XWy;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWy;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v1, v2}, LX/Y5a;->A04(LX/XWy;Z)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/Y5a;->A07(Lorg/json/JSONObject;)V

    :cond_a
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "globalMetadata"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A15:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "offByOneThemeEnabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A01:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "accessibilityEnabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0I:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "diffNumber"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0s:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "isDarkMode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0u:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "isJestE2E"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "isLocalizationDetectionEnabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0w:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "isSapienzRun"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A10:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jestE2EFilename"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A11:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jestE2EIdentifier"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0z:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A13:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1A:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sapienzRequestId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A17:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fontMultiplier"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A14:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "navigationEndpoint"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A18:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pixelRatio"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A16:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "previousNavigationEndpoint"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0x:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sessionId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A06:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "autoFileTasksForFailures"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A07:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "autoFileTasksOwnerUnixname"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v6}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A08:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "autoFileTasksTestCaseRunId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "hierarchy"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
