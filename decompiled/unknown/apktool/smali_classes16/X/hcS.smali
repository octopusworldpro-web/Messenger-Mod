.class public final LX/hcS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hcS;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:LX/0T4;

.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 62

    new-instance v0, LX/hcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hcS;->A00:LX/hcS;

    const-string v6, "cc-csc"

    const-string v7, "cc-exp"

    const-string/jumbo v0, "password"

    const-string/jumbo v1, "otpcode"

    const-string/jumbo v2, "one-time-code"

    const-string v3, "creditcard"

    const-string v4, "giftcard"

    const-string v5, "cc-number"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hcS;->A08:Ljava/util/List;

    const/16 v1, 0x3f

    new-instance v0, LX/DwH;

    invoke-direct {v0, v1}, LX/DwH;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/hcS;->A07:LX/0T4;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/hcS;->A01:Ljava/lang/ThreadLocal;

    const-string v2, "end"

    const-string/jumbo v1, "text"

    const-string/jumbo v0, "start"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hcS;->A06:Ljava/util/Set;

    const-string v1, "contentDescription"

    const-string v0, "accessibilityLabel"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/hcS;->A03:Ljava/util/List;

    const-string v2, "class"

    const-string v3, "label"

    const-string/jumbo v4, "x"

    const-string/jumbo v5, "y"

    const-string/jumbo v6, "w"

    const-string v7, "h"

    const-string/jumbo v8, "visible"

    const-string v9, "id"

    const-string/jumbo v10, "resourceId"

    const-string/jumbo v11, "testKey"

    const-string v12, "framework"

    const-string v13, "depth"

    const-string/jumbo v14, "zOrder"

    const-string v15, "alpha"

    const-string/jumbo v16, "translationX"

    const-string/jumbo v17, "translationY"

    const-string/jumbo v18, "scaleX"

    const-string/jumbo v19, "scaleY"

    const-string/jumbo v20, "rotation"

    const-string v21, "elevation"

    const-string v22, "color"

    const-string/jumbo v23, "textColor"

    const-string/jumbo v24, "textColorArgb"

    const-string/jumbo v25, "textSize"

    const-string/jumbo v26, "textSizePx"

    const-string v27, "family"

    const-string v28, "fontWeight"

    const-string/jumbo v29, "typefaceStyle"

    const-string v30, "letterSpacingEm"

    const-string v31, "lineHeightPx"

    const-string v32, "lineCount"

    const-string/jumbo v33, "maxLines"

    const-string v34, "ellipsize"

    const-string v35, "ellipsizedLines"

    const-string v36, "alignment"

    const-string v37, "firstBaselinePx"

    const-string v38, "lastBaselinePx"

    const-string v39, "capHeightPx"

    const-string v40, "baselineDistancePx"

    const-string/jumbo v41, "padding"

    const-string v42, "background"

    const-string v43, "backgroundColorArgb"

    const-string v44, "borderWidth"

    const-string v45, "borderColorArgb"

    const-string v46, "borderRadius"

    const-string v47, "layoutDirection"

    const-string/jumbo v48, "window"

    const-string v49, "innerBounds"

    const-string/jumbo v50, "testTags"

    const-string v51, "fontSize"

    const-string v52, "fontStyle"

    const-string v53, "letterSpacing"

    const-string v54, "lineHeight"

    const-string/jumbo v55, "textDecoration"

    const-string/jumbo v56, "textAlign"

    const-string/jumbo v57, "overflow"

    const-string v58, "hint"

    const-string/jumbo v59, "textField"

    move-object/from16 v60, v1

    move-object/from16 v61, v0

    filled-new-array/range {v2 .. v61}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hcS;->A05:Ljava/util/Set;

    const-string v2, "displayedText"

    const-string v0, "annotations"

    invoke-static {v2, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hcS;->A04:Ljava/util/Set;

    const-string/jumbo v8, "semantics"

    const-string v2, "location"

    const-string v3, "calls"

    const-string/jumbo v4, "modifiers"

    const-string/jumbo v5, "mergedSemantics"

    const-string/jumbo v6, "unmergedSemantics"

    move-object/from16 v7, v50

    move-object v9, v1

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hcS;->A09:Ljava/util/Set;

    const-string/jumbo v0, "placeholder"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hcS;->A0B:Ljava/util/Set;

    const-string v0, "componentType"

    const-string/jumbo v1, "testID"

    const-string/jumbo v2, "nativeID"

    const-string/jumbo v5, "textStyle"

    move-object/from16 v3, v25

    move-object/from16 v4, v24

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hcS;->A0A:Ljava/util/Set;

    const/4 v0, 0x4

    new-instance v2, LX/1IL;

    invoke-direct {v2, v0, v0}, LX/1IL;-><init>(II)V

    const/16 v1, 0x33

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v3

    const/16 v1, 0x8ad

    const/16 v0, 0xaa0

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v5, LX/1IL;

    invoke-direct {v5, v0, v0}, LX/1IL;-><init>(II)V

    const/16 v0, 0x25

    new-instance v6, LX/1IL;

    invoke-direct {v6, v0, v0}, LX/1IL;-><init>(II)V

    const/16 v0, 0x177b

    new-instance v7, LX/1IL;

    invoke-direct {v7, v0, v0}, LX/1IL;-><init>(II)V

    const/16 v1, 0x284

    const/16 v0, 0x289

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v8

    const/16 v0, 0x41

    new-instance v9, LX/1IL;

    invoke-direct {v9, v0, v0}, LX/1IL;-><init>(II)V

    const/16 v1, 0xdc8

    const/16 v0, 0xe05

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v10

    const/16 v0, 0x24

    new-instance v11, LX/1IL;

    invoke-direct {v11, v0, v0}, LX/1IL;-><init>(II)V

    const/16 v0, 0x26

    new-instance v12, LX/1IL;

    invoke-direct {v12, v0, v0}, LX/1IL;-><init>(II)V

    const/16 v1, 0x12c

    const/16 v0, 0x131

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v13

    const/16 v0, 0x3e

    new-instance v14, LX/1IL;

    invoke-direct {v14, v0, v0}, LX/1IL;-><init>(II)V

    filled-new-array/range {v2 .. v14}, [LX/1IL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hcS;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/hcS;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/OWL;

    invoke-direct {v0, p0, v1}, LX/OWL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v0, LX/OWL;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(LX/hcS;Ljava/util/Set;Lorg/json/JSONObject;Z)V
    .locals 6

    invoke-static {p2}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "children"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/hcS;->A00:LX/hcS;

    invoke-static {v0, p1, v2, p3}, LX/hcS;->A01(LX/hcS;Ljava/util/Set;Lorg/json/JSONObject;Z)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "******"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    :goto_2
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "textField"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v1, Lorg/json/JSONObject;

    sget-object v0, LX/hcS;->A0B:Ljava/util/Set;

    :goto_3
    invoke-static {p0, v0, v1, v3}, LX/hcS;->A01(LX/hcS;Ljava/util/Set;Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "reactMetadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v1, Lorg/json/JSONObject;

    sget-object v0, LX/hcS;->A0A:Ljava/util/Set;

    goto :goto_3

    :cond_5
    const-string v0, "composeMetadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    check-cast v1, Lorg/json/JSONObject;

    sget-object v0, LX/hcS;->A09:Ljava/util/Set;

    invoke-static {p0, v0, v1, p3}, LX/hcS;->A01(LX/hcS;Ljava/util/Set;Lorg/json/JSONObject;Z)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A02(Ljava/util/Set;Lorg/json/JSONObject;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v5, LX/1Ls;

    invoke-direct {v5}, LX/1Ls;-><init>()V

    invoke-virtual {v5, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "richText"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    check-cast v1, Lorg/json/JSONObject;

    const-string/jumbo v0, "spans"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_6

    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/hcS;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/OWL;

    invoke-direct {v0, v10, v7}, LX/OWL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v0, LX/OWL;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    instance-of v0, v10, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v10, Lorg/json/JSONObject;

    :goto_3
    invoke-static {v7, v10}, LX/hcS;->A02(Ljava/util/Set;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_4
    instance-of v0, v10, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    const-string/jumbo v11, "text"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v10, LX/OWL;

    invoke-direct {v10, v2, v7}, LX/OWL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v2, v10, LX/OWL;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v10, LX/OWL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v8, :cond_1

    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string/jumbo v14, "start"

    invoke-virtual {p0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0, v6}, LX/OWL;->A02(IZ)I

    move-result v13

    const-string v1, "end"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v10, v2, v0}, LX/OWL;->A02(IZ)I

    move-result v2

    invoke-virtual {p0, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v9, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/OWL;

    invoke-direct {v0, v1, v7}, LX/OWL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v0, LX/OWL;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Lorg/json/JSONObject;

    if-nez v0, :cond_c

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    :cond_c
    invoke-virtual {v5, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/OWL;

    invoke-direct {v0, v1, v7}, LX/OWL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v0, LX/OWL;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    instance-of v0, v1, Lorg/json/JSONObject;

    if-nez v0, :cond_10

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_e

    :cond_10
    invoke-virtual {v5, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    return-void
.end method

.method public static final A03(Landroid/view/View;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getAutofillHints()[Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    new-array v6, v7, [Ljava/lang/String;

    :cond_0
    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    if-eqz v3, :cond_1

    sget-object v1, LX/hcS;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_4
    return v7
.end method

.method public static final A04(Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v0, LX/hcS;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getImportantForContentCapture()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    goto :goto_0
.end method

.method public static final A05(Landroid/widget/TextView;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit16 v1, v0, 0xfff

    const/16 v0, 0x81

    if-eq v1, v0, :cond_0

    const/16 v0, 0x91

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static final A06(Landroid/widget/TextView;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/hcS;->A05(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/hcS;->A03(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {p0}, LX/hcS;->A05(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/hcS;->A04(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
