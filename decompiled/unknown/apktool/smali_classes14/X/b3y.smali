.class public final LX/b3y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/b3y;->$t:I

    iput-object p3, p0, LX/b3y;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b3y;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/b3y;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/b3y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/aED;LX/avF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz p9, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v3, v2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_element_found"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "autoscroll_scroll_success"

    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_MSG"

    invoke-virtual {v2, v0, p3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoscroll_scroll_error_code"

    invoke-virtual {v2, v0, p3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const-string v1, "autoscroll_position_consent"

    iget-object v0, p0, LX/aED;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_pre_check_error"

    iget-object v0, p0, LX/aED;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/aED;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "autoscroll_pre_in_view"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "selector_value"

    invoke-virtual {v2, v0, p4}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_source"

    invoke-virtual {v2, v0, p5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_quality_decision"

    invoke-virtual {v2, v0, p6}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_candidates"

    invoke-virtual {v2, v0, p7}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_source"

    invoke-virtual {v2, v0, p8}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_scraped_selector"

    iget-object v0, p1, LX/avF;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_selector_source"

    iget-object v0, p1, LX/avF;->A0c:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/avF;->A03(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_native_css_selector"

    invoke-static {p1, v2, v0, v1}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public FAU()V
    .locals 11

    iget v0, p0, LX/b3y;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "CheckElementHandler"

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/b3y;->A02:Ljava/lang/Object;

    check-cast v2, LX/UUL;

    iget-object v4, p0, LX/b3y;->A03:Ljava/lang/String;

    sget-object v1, LX/EII;->A07:LX/EII;

    iget-object v0, p0, LX/b3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/c4r;

    iget-object v3, p0, LX/b3y;->A01:Ljava/lang/Object;

    check-cast v3, LX/F93;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/UUL;->A00(LX/c4r;LX/EII;LX/UUL;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/b3y;->A02:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, p0, LX/b3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/acr;

    iget-object v4, v0, LX/acr;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/acr;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/acr;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/acr;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/b3y;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/b3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/aED;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v3, "js_execution_failed"

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/b3y;->A02(LX/aED;LX/avF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/b3y;->$t:I

    move-object/from16 v3, p1

    if-eqz v0, :cond_25

    iget-object v6, v1, LX/b3y;->A01:Ljava/lang/Object;

    check-cast v6, LX/F93;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/F93;->A03()V

    :cond_0
    iget-object v0, v1, LX/b3y;->A02:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, LX/UUL;

    iget-object v0, v1, LX/b3y;->A03:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/b3y;->A00:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, LX/c4r;

    const/16 v44, 0x1

    if-eqz p1, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "null"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :try_start_0
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v37

    iget-object v1, v0, LX/UUL;->A01:LX/EOY;

    sget-object v4, LX/EHw;->A0C:LX/EHw;

    const/16 v35, 0x0

    sget-object v3, LX/EHw;->A03:LX/EHw;

    sget-object v2, LX/EHw;->A04:LX/EHw;

    filled-new-array {v4, v3, v2}, [LX/EHw;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/EOY;->A00(Ljava/util/Set;)LX/EPp;

    move-result-object v34

    move-object/from16 v0, v34

    iget-object v1, v0, LX/EPp;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v35, 0x1

    :cond_1
    const-string v0, "isPresent"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v33

    const-string v0, "isUnique"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v32

    const-string v0, "matchCount"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v31

    const-string v13, "frameId"

    invoke-static {v9, v13}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v29, "selector"

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "isVisibleInViewport"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/16 v27, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object/from16 v27, v1

    check-cast v27, Ljava/lang/Boolean;

    :cond_2
    const-string v1, "isCovered"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object/from16 v26, v1

    check-cast v26, Ljava/lang/Boolean;

    :cond_3
    const-string v1, "isFillable"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/16 v25, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/Boolean;

    :cond_4
    sget-object v0, LX/EGM;->A00:Ljava/util/Map;

    const-string v0, "notFillableReason"

    invoke-static {v9, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/EGM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/EGM;

    :goto_0
    const-string v15, "geometry"

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v14, :cond_5

    const-string v0, "top"

    invoke-static {v0, v14}, LX/b3y;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-string v0, "height"

    invoke-static {v0, v14}, LX/b3y;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-string v0, "viewportHeight"

    invoke-static {v0, v14}, LX/b3y;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "scrollY"

    invoke-static {v0, v14}, LX/b3y;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "documentHeight"

    invoke-static {v0, v14}, LX/b3y;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v12, LX/EGL;->A00:Ljava/util/Map;

    const-string v12, "hiddenReason"

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v12, v14, Ljava/lang/String;

    if-eqz v12, :cond_a

    if-eqz v14, :cond_a

    sget-object v12, LX/EGL;->A00:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EGL;

    :goto_1
    new-instance v12, LX/aFA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/aFA;->A03:D

    iput-wide v7, v12, LX/aFA;->A01:D

    iput-wide v4, v12, LX/aFA;->A04:D

    iput-wide v2, v12, LX/aFA;->A02:D

    iput-wide v0, v12, LX/aFA;->A00:D

    iput-object v14, v12, LX/aFA;->A05:LX/EGL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/4 v7, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_11

    const-string v5, "blockedBy"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4, v13}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "tagName"

    invoke-static {v4, v0}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/Zsq;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "kind"

    invoke-static {v4, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/Zsq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Zsq;

    :goto_2
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_7

    const/4 v8, 0x0

    :goto_3
    const-string v0, "isCrossOriginIframe"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const/4 v11, 0x0

    const-string v0, "addressSelectors"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_c

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const-string v2, "x"

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    const-string v2, "y"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    const-string v2, "width"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v2, "height"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v8, "zIndex"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    const/4 v2, 0x0

    if-nez v10, :cond_8

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v8, v10, Ljava/lang/Number;

    if-eqz v8, :cond_8

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    const-string v8, "viewportCoverage"

    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    new-instance v8, LX/aF9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v8, LX/aF9;->A03:D

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/aF9;->A04:D

    iput-wide v15, v8, LX/aF9;->A02:D

    iput-wide v13, v8, LX/aF9;->A00:D

    iput-object v2, v8, LX/aF9;->A05:Ljava/lang/Integer;

    iput-wide v10, v8, LX/aF9;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v35, :cond_10

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v15, :cond_10

    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/Wkb;->A00:Ljava/util/Map;

    const-string v0, "elementType"

    invoke-static {v1, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, LX/Wkb;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wkb;

    :goto_6
    sget-object v0, LX/Zsp;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "role"

    invoke-static {v1, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, LX/Zsp;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Zsp;

    :goto_7
    const-string v0, "disabled"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/aEw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/aEw;->A03:Ljava/lang/String;

    iput v5, v0, LX/aEw;->A00:I

    iput-object v4, v0, LX/aEw;->A01:LX/Wkb;

    iput-object v2, v0, LX/aEw;->A02:LX/Zsp;

    iput-boolean v1, v0, LX/aEw;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    new-instance v1, LX/aFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/aFT;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/aFT;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/aFT;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/aFT;->A01:LX/Zsq;

    iput-object v8, v1, LX/aFT;->A00:LX/aF9;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/aFT;->A07:Z

    iput-object v11, v1, LX/aFT;->A05:Ljava/util/List;

    iput-object v7, v1, LX/aFT;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    :cond_11
    new-instance v1, LX/aFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v33

    iput-boolean v0, v1, LX/aFe;->A09:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/aFe;->A0A:Z

    move/from16 v0, v31

    iput v0, v1, LX/aFe;->A00:I

    move-object/from16 v0, v30

    iput-object v0, v1, LX/aFe;->A07:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/aFe;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/aFe;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/aFe;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, LX/aFe;->A01:LX/aFT;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/aFe;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/aFe;->A03:LX/EGM;

    iput-object v12, v1, LX/aFe;->A02:LX/aFA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Zu2;->A01:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x89

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, LX/Zu2;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Zu2;

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    sget-object v3, LX/Zu2;->A03:LX/Zu2;

    :goto_8
    move-object/from16 v0, v37

    iget-object v4, v0, LX/UUL;->A02:LX/FX1;

    sget-object v38, LX/UUL;->A04:LX/EIk;

    const/16 v37, 0x0

    const-string v40, "checkout"

    const-string v42, "checkElement"

    const/16 v16, 0x0

    move-object/from16 v43, v37

    move-object/from16 v39, v4

    invoke-static/range {v37 .. v44}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_1b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "isPresent"

    iget-boolean v0, v1, LX/aFe;->A09:Z

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "isUnique"

    iget-boolean v0, v1, LX/aFe;->A0A:Z

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "matchCount"

    iget v0, v1, LX/aFe;->A00:I

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "isVisibleInViewport"

    iget-object v0, v1, LX/aFe;->A06:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "isCovered"

    iget-object v0, v1, LX/aFe;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "isFillable"

    iget-object v0, v1, LX/aFe;->A05:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v1, LX/aFe;->A03:LX/EGM;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/EGM;->wireValue:Ljava/lang/String;

    :goto_9
    const-string v0, "notFillableReason"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v7, v1, LX/aFe;->A01:LX/aFT;

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/aFT;->A01:LX/Zsq;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/Zsq;->wireValue:Ljava/lang/String;

    :goto_a
    const-string v0, "blockerKind"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v7, :cond_17

    iget-boolean v0, v7, LX/aFT;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_b
    const-string v0, "isCrossOriginIframe"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/aFT;->A05:Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEw;

    iget-object v0, v0, LX/aEw;->A02:LX/Zsp;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/Zsp;->wireValue:Ljava/lang/String;

    :goto_d
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object/from16 v0, v37

    goto :goto_d

    :cond_17
    move-object/from16 v2, v37

    goto :goto_b

    :cond_18
    move-object/from16 v2, v37

    goto :goto_a

    :cond_19
    move-object/from16 v2, v37

    goto :goto_9

    :cond_1a
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "actionRoles"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_1b
    move-object/from16 v10, v38

    move-object v11, v4

    move-object/from16 v12, v37

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    move-object/from16 v15, v42

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v17}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1e

    if-eqz v6, :cond_1e

    const-string v2, "match_count"

    iget v0, v1, LX/aFe;->A00:I

    invoke-virtual {v6, v2, v0}, LX/F93;->A07(Ljava/lang/String;I)V

    iget-object v4, v1, LX/aFe;->A01:LX/aFT;

    if-eqz v4, :cond_1d

    iget-object v0, v4, LX/aFT;->A01:LX/Zsq;

    if-eqz v0, :cond_1c

    const-string v2, "blocker_kind"

    iget-object v0, v0, LX/Zsq;->wireValue:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v4, v4, LX/aFT;->A05:Ljava/util/List;

    if-eqz v4, :cond_1d

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/F93;->A07(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, v1, LX/aFe;->A03:LX/EGM;

    if-eqz v0, :cond_1e

    const-string v2, "not_fillable_reason"

    iget-object v0, v0, LX/EGM;->wireValue:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v3, :cond_22

    if-eqz v6, :cond_1f

    const-string v2, "scan_status"

    iget-object v0, v3, LX/Zu2;->wireValue:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v6}, LX/F93;->A00()V

    :cond_1f
    if-eqz v36, :cond_21

    move-object/from16 v0, v34

    iget-object v5, v0, LX/EPp;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x0

    :cond_20
    const/16 v0, 0x25c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/b3y;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/Yyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/Yyz;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/Yyz;->A00:LX/aFe;

    iput-object v5, v2, LX/Yyz;->A04:Ljava/util/Set;

    iput-object v3, v2, LX/Yyz;->A01:LX/Zu2;

    iput-object v4, v2, LX/Yyz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-interface {v0, v2}, LX/c4r;->FaL(LX/Zz7;)V

    :cond_21
    if-eqz v6, :cond_24

    invoke-virtual {v6}, LX/F93;->A05()V

    return-void

    :cond_22
    if-eqz v6, :cond_1f

    goto :goto_e

    :catch_0
    move-exception v2

    const-string v1, "Malformed checkElement result"

    const-string v0, "CheckElementHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v8, LX/EII;->A04:LX/EII;

    const-string v12, "checkElement returned no result object"

    move-object/from16 v7, v36

    move-object/from16 v9, v37

    move-object v10, v6

    move-object/from16 v11, v41

    move-object v13, v3

    invoke-static/range {v7 .. v13}, LX/UUL;->A00(LX/c4r;LX/EII;LX/UUL;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void

    :cond_25
    const/4 v5, 0x0

    if-eqz p1, :cond_26

    :try_start_1
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_f

    :cond_26
    move-object v2, v5

    :cond_27
    move-object v4, v5

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_f
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_28

    move-object v2, v5

    :cond_28
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_27

    const-string v0, "elementFound"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_10
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    check-cast v4, Ljava/lang/Boolean;

    :goto_11
    if-eqz v2, :cond_2e

    const/16 v0, 0x25d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_12
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    check-cast v3, Ljava/lang/Boolean;

    :goto_13
    if-eqz v4, :cond_29

    if-eqz v3, :cond_29

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const-string v3, "invalid_response"

    const/4 v0, 0x0

    new-instance v2, LX/aEC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aEC;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/aEC;->A02:Z

    iput-object v3, v2, LX/aEC;->A01:Ljava/lang/String;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/b3y;->A02:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-boolean v11, v2, LX/aEC;->A02:Z

    iget-object v4, v2, LX/aEC;->A00:Ljava/lang/Boolean;

    iget-object v5, v2, LX/aEC;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/b3y;->A00:Ljava/lang/Object;

    check-cast v0, LX/acr;

    iget-object v6, v0, LX/acr;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/acr;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/acr;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/acr;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/b3y;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/b3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/aED;

    move v12, v11

    invoke-static/range {v2 .. v12}, LX/b3y;->A02(LX/aED;LX/avF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v2, :cond_2c

    const-string v5, "requested_element_not_found"

    :cond_2b
    :goto_15
    new-instance v2, LX/aEC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/aEC;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/aEC;->A02:Z

    iput-object v5, v2, LX/aEC;->A01:Ljava/lang/String;

    goto :goto_14

    :cond_2c
    if-nez v0, :cond_2b

    const-string v5, "scroll_exception"

    goto :goto_15

    :cond_2d
    move-object v3, v5

    goto :goto_13

    :cond_2e
    move-object v3, v5

    goto :goto_12

    :cond_2f
    move-object v4, v5

    goto :goto_11
.end method
