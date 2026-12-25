.class public final LX/kk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkG;


# instance fields
.field public final synthetic A00:LX/j9r;


# direct methods
.method public constructor <init>(LX/j9r;)V
    .locals 0

    iput-object p1, p0, LX/kk9;->A00:LX/j9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 5

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 6

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double v5, v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public FMj(LX/GmN;Lorg/json/JSONObject;)V
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    invoke-static {v12, v0, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/GmN;->DzJ()LX/E6y;

    move-result-object v30

    if-eqz v30, :cond_0

    const-string v0, "event"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "addToCartInteractionAutomationCheckFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observationId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string v0, "interactionId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "automationOutcome"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v5, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v1, v7, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "matched"

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    if-eq v1, v12, :cond_29

    if-eq v1, v11, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "interrupted_by_navigation"

    goto :goto_1

    :pswitch_1
    const-string v0, "timed_out"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/jsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jsO;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/jsO;->A00:Ljava/lang/Integer;

    goto/16 :goto_1f

    :sswitch_1
    const-string v0, "addToCartPostClickSuccessSignalsFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observationId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/4 v10, 0x0

    if-eqz v29, :cond_0

    const-string v0, "interactionId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_0

    const-string v0, "candidateSelector"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_0

    const-string v0, "clickEventTime"

    invoke-static {v0, v13}, LX/kk9;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-string v0, "outcome"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v4, 0x3

    invoke-static {v4}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    aget-object v26, v3, v1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "discovered"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "cancellationReason"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "postClickSuccessConfig"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v10

    :cond_3
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    const-string v0, "strategy"

    invoke-static {v3, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_0

    const-string v2, "any_signal"

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "signals"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v24

    if-eqz v24, :cond_0

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gt v11, v2, :cond_0

    const/4 v0, 0x4

    if-ge v2, v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v22

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, v22

    if-ge v9, v0, :cond_a

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v14, Lorg/json/JSONObject;

    if-eqz v14, :cond_0

    const-string v0, "type"

    invoke-static {v14, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v21

    const-string v2, "selector"

    const-string v20, "network_request"

    const-string v19, "element_appears"

    const-string v15, "element_class_added"

    const-string v7, "element_text_changes"

    const-string v6, "url_changes"

    const-string v5, "body_class_changes"

    sparse-switch v21, :sswitch_data_1

    return-void

    :sswitch_2
    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :sswitch_3
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_4
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_5
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_0

    invoke-static {v14, v2}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_0

    invoke-static/range {v33 .. v33}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_7

    :sswitch_6
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :sswitch_7
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_0

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v33, v10

    :goto_7
    const/4 v4, 0x0

    const/16 v3, 0x64

    const-string v2, "match_pattern"

    sparse-switch v21, :sswitch_data_2

    return-void

    :sswitch_8
    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v2}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v0, v16

    if-gt v0, v3, :cond_0

    :goto_8
    move/from16 v0, v16

    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :sswitch_9
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_a
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :sswitch_b
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_c
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v2}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v0, v16

    if-gt v0, v3, :cond_0

    :goto_9
    move/from16 v0, v16

    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :sswitch_d
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v14, v2}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v0, v16

    if-gt v0, v3, :cond_0

    :goto_a
    move/from16 v0, v16

    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_5
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_6
    const-string v3, "comparison"

    sparse-switch v21, :sswitch_data_3

    return-void

    :sswitch_e
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_f
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_10
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_11
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_12
    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v10

    goto :goto_b

    :sswitch_13
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v3}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "increments"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_b
    const-string v0, "timeout_ms"

    invoke-static {v0, v14}, LX/kk9;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v35

    if-eqz v35, :cond_0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x7530

    if-gt v3, v0, :cond_0

    new-instance v3, LX/kXS;

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v34, v2

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v36}, LX/kXS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_8
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "document_replaced"

    :goto_d
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :pswitch_2
    const-string v0, "observation_stopped"

    goto :goto_d

    :pswitch_3
    const-string v0, "interrupted_by_click"

    goto :goto_d

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :pswitch_4
    const-string v0, "cancelled"

    goto/16 :goto_3

    :pswitch_5
    const-string v0, "timed_out"

    goto/16 :goto_3

    :cond_a
    new-instance v10, LX/kX9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v10, LX/kX9;->A01:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/kX9;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v12, :cond_d

    if-eq v2, v11, :cond_c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2a

    if-eqz v1, :cond_0

    :goto_e
    if-eqz v10, :cond_e

    return-void

    :cond_c
    if-nez v1, :cond_0

    goto :goto_e

    :cond_d
    if-nez v1, :cond_0

    if-nez v10, :cond_e

    return-void

    :cond_e
    const-string v0, "pageActivity"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/FDG;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/kkH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v5, LX/kkH;->A06:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/kkH;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/kkH;->A04:Ljava/lang/String;

    move-wide/from16 v2, v17

    iput-wide v2, v5, LX/kkH;->A00:D

    move-object/from16 v0, v26

    iput-object v0, v5, LX/kkH;->A03:Ljava/lang/Integer;

    iput-object v1, v5, LX/kkH;->A02:Ljava/lang/Integer;

    iput-object v10, v5, LX/kkH;->A01:LX/kX9;

    iput-object v4, v5, LX/kkH;->A07:Ljava/util/Map;

    goto/16 :goto_20

    :sswitch_14
    const-string v0, "addToCartInteractionSelectorDiscoveryFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observationId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "candidateSelectors"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_f

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_f
    const-string v0, "outcome"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_0

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    const-string v0, "discovered"

    :goto_11
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "completionReason"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v3, :cond_0

    aget-object v2, v5, v1

    invoke-static {v2}, LX/jxR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_13

    if-eq v1, v11, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :pswitch_6
    const-string v0, "cancelled"

    goto :goto_11

    :pswitch_7
    const-string v0, "not_found"

    goto :goto_11

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_14
    new-instance v5, LX/kkE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/kkE;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/kkE;->A03:Ljava/util/List;

    iput-object v4, v5, LX/kkE;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/kkE;->A00:Ljava/lang/Integer;

    goto/16 :goto_20

    :sswitch_15
    const-string v0, "addToCartInteractionSelectorValidationChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observationId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "selectorValidationResults"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v10, 0x0

    :goto_13
    move/from16 v0, v16

    if-ge v10, v0, :cond_1d

    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v15, Lorg/json/JSONObject;

    if-eqz v15, :cond_0

    const-string v0, "selector"

    invoke-static {v15, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_0

    const-string v0, "selectorValidationStatus"

    invoke-static {v15, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_0

    aget-object v8, v3, v1

    invoke-static {v8}, LX/jxS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "discoveryComparisonStatus"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v5

    :cond_15
    const-string v0, "candidateSelector"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_16
    const-string v0, "fromageId"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_18

    :cond_17
    move-object v4, v5

    :cond_18
    const-string v0, "clickableStatus"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1a

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v3, :cond_19

    aget-object v5, v6, v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    const-string v0, "clickable"

    :goto_16
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :pswitch_8
    const-string v0, "enabled_text_missing"

    goto :goto_16

    :pswitch_9
    const-string v0, "disabled_text"

    goto :goto_16

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    new-instance v0, LX/jty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/jty;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/jty;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/jty;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/jty;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/jty;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v10}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto/16 :goto_13

    :cond_1b
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    const-string v0, "no_candidates"

    :goto_18
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :pswitch_a
    const-string v0, "different_element"

    goto :goto_18

    :pswitch_b
    const-string v0, "same_element"

    goto :goto_18

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_14

    :cond_1d
    new-instance v5, LX/kkC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/kkC;->A00:Ljava/lang/String;

    iput-object v13, v5, LX/kkC;->A01:Ljava/util/List;

    goto/16 :goto_20

    :sswitch_16
    const-string v0, "addToCartInteractionCandidateClicked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observationId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    const-string v0, "interactionId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "candidateSelector"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "clickEventTime"

    invoke-static {v0, v13}, LX/kk9;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "clickTargetSource"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1e

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    const-string v0, "heuristic"

    :goto_1a
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :pswitch_c
    const-string v0, "both"

    goto :goto_1a

    :pswitch_d
    const-string v0, "configured"

    goto :goto_1a

    :cond_1e
    move-object v3, v11

    :cond_1f
    const-string v0, "clickEpochMs"

    invoke-static {v0, v13}, LX/kk9;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_20

    double-to-long v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_20
    const-string v0, "fromageId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_22

    :cond_21
    move-object v6, v4

    :cond_22
    new-instance v5, LX/kkF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/kkF;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/kkF;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/kkF;->A03:Ljava/lang/String;

    iput-wide v1, v5, LX/kkF;->A00:D

    iput-object v3, v5, LX/kkF;->A01:Ljava/lang/Integer;

    iput-object v11, v5, LX/kkF;->A02:Ljava/lang/Long;

    iput-object v6, v5, LX/kkF;->A04:Ljava/lang/String;

    goto/16 :goto_20

    :sswitch_17
    const-string v0, "addToCartInteractionCandidatesChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observationId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "candidateSelectors"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v3, :cond_23

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_23
    new-instance v5, LX/kkB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/kkB;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/kkB;->A01:Ljava/util/List;

    goto/16 :goto_20

    :sswitch_18
    const-string v0, "addToCartInteractionPostClickValidationFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observationId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "interactionId"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "outcome"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/joN;->values()[LX/joN;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v2, :cond_0

    aget-object v7, v3, v1

    iget-object v0, v7, LX/joN;->wireValue:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "candidateSelector"

    invoke-static {v13, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "clickEventTime"

    invoke-static {v0, v13}, LX/kk9;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "signalResults"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v11, 0x0

    :goto_1d
    move/from16 v0, v17

    if-ge v11, v0, :cond_28

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    const-string v0, "signalIndex"

    invoke-static {v0, v3}, LX/kk9;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v0, "signalType"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v5, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_24
    const-string v0, "selector"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_25
    const-string v0, "status"

    invoke-static {v3, v0}, LX/kk9;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v10, v14

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v10, :cond_0

    aget-object v3, v14, v5

    invoke-static {v3}, LX/jxT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v5, LX/jsP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v5, LX/jsP;->A00:I

    iput-object v3, v5, LX/jsP;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v11}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_1d

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1c

    :cond_28
    const-string v0, "pageActivity"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/FDG;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, LX/kkG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/kkG;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/kkG;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/kkG;->A01:LX/joN;

    iput-object v6, v5, LX/kkG;->A02:Ljava/lang/String;

    iput-wide v1, v5, LX/kkG;->A00:D

    iput-object v4, v5, LX/kkG;->A05:Ljava/util/List;

    iput-object v0, v5, LX/kkG;->A06:Ljava/util/Map;

    goto :goto_20

    :cond_29
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "automationMatchedSignalIndex"

    invoke-static {v0, v13}, LX/kk9;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/jsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jsO;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/jsO;->A00:Ljava/lang/Integer;

    :goto_1f
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/kkD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/kkD;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/kkD;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/kkD;->A00:LX/jsO;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v2, v0, LX/kk9;->A00:LX/j9r;

    new-instance v1, LX/krc;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v5, v0}, LX/krc;-><init>(LX/j9r;LX/kyM;LX/E6y;)V

    invoke-static {v1}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x39b37353 -> :sswitch_0
        -0x3934571a -> :sswitch_1
        -0x2ba4bf73 -> :sswitch_14
        0x17342e46 -> :sswitch_15
        0x2bee497a -> :sswitch_16
        0x51642fae -> :sswitch_17
        0x6624ccdd -> :sswitch_18
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x68e6bce1 -> :sswitch_7
        0x1ab3eff3 -> :sswitch_6
        0x27535614 -> :sswitch_5
        0x459dd6b6 -> :sswitch_4
        0x5f86ef3b -> :sswitch_3
        0x7e11e57e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68e6bce1 -> :sswitch_d
        0x1ab3eff3 -> :sswitch_c
        0x27535614 -> :sswitch_b
        0x459dd6b6 -> :sswitch_a
        0x5f86ef3b -> :sswitch_9
        0x7e11e57e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x68e6bce1 -> :sswitch_11
        0x1ab3eff3 -> :sswitch_10
        0x27535614 -> :sswitch_13
        0x459dd6b6 -> :sswitch_f
        0x5f86ef3b -> :sswitch_e
        0x7e11e57e -> :sswitch_12
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
