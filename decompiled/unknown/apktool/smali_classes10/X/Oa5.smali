.class public final LX/Oa5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PfA;Ljava/lang/String;Ljava/util/List;LX/OLD;JZ)LX/OZ9;
    .locals 7

    sget-object v1, LX/OSF;->A00:LX/OSF;

    invoke-interface {p0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    new-instance v6, LX/PQR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/PQR;->A00:LX/Pjp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0}, LX/PfA;->C5o()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/OU2;

    move-object v3, p1

    move-object v5, p2

    move-object p0, p3

    move-wide p1, p4

    move p3, p6

    invoke-direct/range {v2 .. v10}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {v1, v2}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/Nro;)V
    .locals 18

    const/4 v2, 0x3

    invoke-interface/range {p7 .. p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGz;

    const-string v0, "response_id"

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "chunk_id"

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v4, "surface"

    move-object/from16 v5, p8

    iget-object v0, v5, LX/Nro;->surface:LX/NpV;

    iget-object v0, v0, LX/NpV;->stringValue:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    invoke-static {v3, v5}, LX/MnE;->A0v(Ljava/util/Locale;LX/Nro;)LX/0Cn;

    move-result-object v12

    const-string v0, "thread_type"

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v4, "is_forwarded"

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v0, "is_optimistic"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v0, "error_message"

    if-nez p4, :cond_5

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "unknown"

    :cond_1
    :goto_2
    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v3, "error_type"

    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    filled-new-array/range {v9 .. v17}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v5, p6

    invoke-static {v4, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const v6, 0x27af3c39

    invoke-static {v0, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v4, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v6, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "failed_to_parse"

    invoke-static {v0, v1, v6, v2}, LX/OGz;->A00(Ljava/lang/String;LX/OGz;IS)V

    goto/16 :goto_0

    :cond_4
    const-string v4, "UnifiedResponseRepository"

    goto :goto_3

    :cond_5
    move-object/from16 v3, p4

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Nro;)V
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v15, p1

    move-object/from16 v0, p4

    invoke-static {v14, v0, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGz;

    const-string v3, "response_id"

    invoke-static {v3, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v2, "chunk_id"

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v6, "surface"

    move-object/from16 v5, p5

    iget-object v0, v5, LX/Nro;->surface:LX/NpV;

    iget-object v0, v0, LX/NpV;->stringValue:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v12, "product"

    invoke-static {v1, v5}, LX/MnE;->A0v(Ljava/util/Locale;LX/Nro;)LX/0Cn;

    move-result-object v20

    const-string v1, "thread_type"

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v5, "is_forwarded"

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v0, "is_optimistic"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    filled-new-array/range {v17 .. v23}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const v10, 0x27af3c39

    invoke-static {v3, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iput-object v9, v4, LX/OGz;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v7, LX/37M;

    invoke-direct {v7, v9, v13}, LX/37M;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v22, -0x1

    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v20, v10

    move/from16 v21, v14

    move/from16 v24, v13

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v24}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    iput-object v9, v4, LX/OGz;->A05:Ljava/lang/String;

    invoke-interface {v8, v10, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, v4, LX/OGz;->A03:Ljava/lang/String;

    invoke-interface {v8, v10, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v8, v6, v11, v10}, LX/MnE;->A1A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v8, v12, v11, v10}, LX/MnE;->A1A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, v4, LX/OGz;->A07:Ljava/lang/String;

    invoke-interface {v8, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v8, v5, v11, v10}, LX/MnE;->A1A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v4, LX/OGz;->A04:Ljava/lang/String;

    invoke-interface {v8, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGz;

    const-string v1, "subspan_name"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "parse_footer_sections"

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const v3, 0x27af3c39

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "_end"

    iget-object v1, v4, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-string v0, "parse_nested_responses"

    goto :goto_1

    :pswitch_1
    const-string v0, "parse_sections"

    goto :goto_1

    :pswitch_2
    const-string v0, "parse_embedded_screens"

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGz;

    const-string v1, "subspan_name"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "parse_footer_sections"

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const v3, 0x27af3c39

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "_start"

    iget-object v1, v4, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-string v0, "parse_nested_responses"

    goto :goto_1

    :pswitch_1
    const-string v0, "parse_sections"

    goto :goto_1

    :pswitch_2
    const-string v0, "parse_embedded_screens"

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final A05(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    if-eq p1, p2, :cond_3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-direct {p0, p1, p2}, LX/Oa5;->A06(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/json/JSONArray;

    check-cast p2, Lorg/json/JSONArray;

    if-eq p1, p2, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/Oa5;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final A06(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p2, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/Oa5;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v4

    :cond_2
    return v5
.end method


# virtual methods
.method public final A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;
    .locals 36

    move-object/from16 v2, p2

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    const/16 v0, 0x4819

    invoke-static {v1, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    :goto_0
    instance-of v1, v2, LX/PkY;

    move-object/from16 v7, p3

    if-eqz v1, :cond_1e

    iget-boolean v1, v7, LX/OMU;->A04:Z

    check-cast v2, LX/PkY;

    const/16 v20, 0x0

    iget-wide v5, v7, LX/OMU;->A00:J

    move-wide/from16 v32, v5

    iget-object v14, v7, LX/OMU;->A02:LX/Nro;

    iget-object v3, v7, LX/OMU;->A01:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-boolean v3, v7, LX/OMU;->A03:Z

    move/from16 v34, v3

    invoke-interface {v2}, LX/PkY;->DGH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/PkY;->BR0()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v5, v21

    move-object v6, v3

    move-object/from16 v7, v19

    move-object/from16 v8, v35

    move-object v9, v0

    move-object v10, v14

    invoke-static/range {v5 .. v10}, LX/Oa5;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Nro;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/Oa5;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2}, LX/PkY;->Cf6()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_1

    new-instance v7, LX/O5A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/O5A;->A00:Ljava/util/List;

    iput-object v9, v7, LX/O5A;->A01:LX/O5B;

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v5, v9

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PXw;

    invoke-interface {v7}, LX/PXw;->AIB()LX/Pik;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/Pik;->DGH()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move-object v7, v3

    :cond_3
    invoke-interface/range {v17 .. v17}, LX/Pik;->Bmm()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v12, LX/ORb;->A00:LX/ORb;

    new-instance v11, LX/O6F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/O6F;->A01:Ljava/util/List;

    iput-object v7, v11, LX/O6F;->A00:Ljava/lang/String;

    iput-object v9, v11, LX/O6F;->A03:Ljava/util/List;

    iput-object v13, v11, LX/O6F;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/ORb;->A00(LX/O6F;)LX/OLD;

    move-result-object v29

    goto :goto_4

    :cond_4
    move-object/from16 v29, v9

    :goto_4
    if-eqz v1, :cond_5

    if-nez v5, :cond_5

    if-nez v29, :cond_5

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface/range {v17 .. v17}, LX/Pik;->Dmg()LX/NrT;

    move-result-object v11

    sget-object v8, LX/NrT;->A02:LX/NrT;

    if-ne v11, v8, :cond_5

    invoke-interface/range {v17 .. v17}, LX/Pik;->DGH()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface/range {v17 .. v17}, LX/Pik;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    :cond_5
    invoke-interface/range {v17 .. v17}, LX/Pik;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v15, 0x1

    if-gez v15, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_6
    check-cast v11, LX/PXP;

    invoke-interface {v11}, LX/PXP;->AJ2()LX/PfA;

    move-result-object v22

    const-wide/16 v26, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    move-object/from16 v25, v29

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/Oa5;->A00(LX/PfA;Ljava/lang/String;Ljava/util/List;LX/OLD;JZ)LX/OZ9;

    move-result-object v12

    if-eqz v12, :cond_8

    if-eqz v9, :cond_7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v12, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v15, v13

    goto :goto_5

    :cond_9
    if-eqz v9, :cond_b

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_a
    invoke-interface/range {v17 .. v17}, LX/Pik;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/O5B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/O5B;->A01:Ljava/util/List;

    iput-object v9, v5, LX/O5B;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-interface/range {v17 .. v17}, LX/Pik;->BzR()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PXO;

    invoke-interface {v11}, LX/PXO;->AJ2()LX/PfA;

    move-result-object v22

    const-wide/16 v26, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    move-object/from16 v25, v29

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/Oa5;->A00(LX/PfA;Ljava/lang/String;Ljava/util/List;LX/OLD;JZ)LX/OZ9;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v13}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v11

    iget-object v11, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, LX/OZ9;

    iget-object v12, v11, LX/OZ9;->A04:LX/PV2;

    instance-of v11, v12, LX/P0H;

    if-nez v11, :cond_e

    instance-of v11, v12, LX/Ozk;

    if-nez v11, :cond_e

    instance-of v11, v12, LX/Ozw;

    if-nez v11, :cond_e

    instance-of v11, v12, LX/Ozy;

    if-nez v11, :cond_e

    instance-of v11, v12, LX/Ozu;

    if-nez v11, :cond_e

    instance-of v11, v12, LX/P0I;

    if-nez v11, :cond_e

    instance-of v11, v12, LX/P07;

    if-nez v11, :cond_e

    instance-of v11, v12, LX/Ozg;

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface/range {v17 .. v17}, LX/Pik;->DGH()Ljava/lang/String;

    move-result-object v24

    new-instance v7, LX/ON5;

    move-object/from16 v22, v7

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    invoke-direct/range {v22 .. v29}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_8
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_14

    move-object v8, v10

    :cond_14
    new-instance v7, LX/O5A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/O5A;->A00:Ljava/util/List;

    iput-object v5, v7, LX/O5A;->A01:LX/O5B;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_9
    :try_start_1
    invoke-static {v6, v0}, LX/Oa5;->A03(Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v8, v7, LX/O5A;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/Oa5;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    sget-object v9, LX/ORb;->A00:LX/ORb;

    invoke-interface {v2}, LX/PkY;->Bmm()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v6, LX/O6F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/O6F;->A01:Ljava/util/List;

    iput-object v3, v6, LX/O6F;->A00:Ljava/lang/String;

    iput-object v8, v6, LX/O6F;->A03:Ljava/util/List;

    move-object/from16 v5, v20

    iput-object v5, v6, LX/O6F;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v6}, LX/ORb;->A00(LX/O6F;)LX/OLD;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v10, v0}, LX/Oa5;->A03(Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/Oa5;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v12, v7, LX/O5A;->A01:LX/O5B;

    move-object/from16 v15, p0

    if-eqz v1, :cond_16

    if-nez v25, :cond_16

    if-eqz v12, :cond_16

    iget-object v11, v12, LX/O5B;->A01:Ljava/util/List;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_16

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v9, :cond_15

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PXx;

    invoke-interface {v5}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v5

    invoke-static {v5}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PXP;

    invoke-interface {v5}, LX/PXP;->AJ2()LX/PfA;

    move-result-object v5

    invoke-static {v5}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v6, :cond_16

    if-eqz v5, :cond_16

    invoke-direct {v15, v6, v5}, LX/Oa5;->A06(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_15
    iget-object v4, v12, LX/O5B;->A00:Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v5

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/OZ9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v11, v4, LX/OZ9;->A04:LX/PV2;

    iget-object v9, v4, LX/OZ9;->A00:Ljava/lang/Integer;

    iget-object v6, v4, LX/OZ9;->A02:Ljava/lang/Integer;

    iget-object v5, v4, LX/OZ9;->A03:Ljava/lang/String;

    new-instance v4, LX/OZ9;

    move-object/from16 v26, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v31}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-interface {v2}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v27, 0x1

    new-instance v9, LX/POi;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v26, v3

    move-wide/from16 v28, v32

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/POi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_17

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_17
    invoke-virtual {v9, v4}, LX/POi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZ9;

    if-eqz v4, :cond_18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v12, v4, LX/OZ9;->A04:LX/PV2;

    iget-object v11, v4, LX/OZ9;->A00:Ljava/lang/Integer;

    iget-object v6, v4, LX/OZ9;->A02:Ljava/lang/Integer;

    iget-object v5, v4, LX/OZ9;->A03:Ljava/lang/String;

    new-instance v4, LX/OZ9;

    move-object/from16 v26, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v31}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move v5, v13

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_19
    :try_start_6
    invoke-static {v10, v0}, LX/Oa5;->A03(Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/Oa5;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2}, LX/PkY;->BzR()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PXu;

    invoke-interface {v2}, LX/PXu;->AJ2()LX/PfA;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-wide/from16 v26, v32

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/Oa5;->A00(LX/PfA;Ljava/lang/String;Ljava/util/List;LX/OLD;JZ)LX/OZ9;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    move-object/from16 v5, v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1c
    :try_start_8
    invoke-static {v6, v0}, LX/Oa5;->A03(Ljava/lang/Integer;Ljava/util/Set;)V

    new-instance v26, LX/ON5;

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v25

    invoke-direct/range {v26 .. v33}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    invoke-static/range {v26 .. v26}, LX/OBk;->A00(LX/ON5;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGz;

    const-string v1, "response_id"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v5, "chunk_id"

    move-object/from16 v1, v19

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v6, "surface"

    iget-object v1, v14, LX/Nro;->surface:LX/NpV;

    iget-object v1, v1, LX/NpV;->stringValue:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    invoke-static {v5, v14}, LX/MnE;->A0v(Ljava/util/Locale;LX/Nro;)LX/0Cn;

    move-result-object v30

    const-string v5, "thread_type"

    move-object/from16 v1, v35

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v5, "is_forwarded"

    move/from16 v1, v34

    invoke-static {v5, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v32

    const-string v5, "is_optimistic"

    move-object/from16 v1, v20

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    filled-new-array/range {v27 .. v33}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    const v5, 0x27af3c39

    const-string v1, "parsed_response"

    invoke-static {v1, v2, v5, v6}, LX/OGz;->A00(Ljava/lang/String;LX/OGz;IS)V

    goto :goto_e

    :cond_1d
    return-object v26
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v2

    goto :goto_f

    :catchall_1
    move-exception v2

    :try_start_9
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_2
    move-exception v2

    :try_start_a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception v2

    :try_start_b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_10

    :goto_f
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_10
    invoke-static {v1, v0}, LX/Oa5;->A03(Ljava/lang/Integer;Ljava/util/Set;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v22

    sget-object v27, LX/faw;->A00:LX/faw;

    move-object/from16 v25, v20

    move-object/from16 v26, v35

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v19

    invoke-static/range {v21 .. v29}, LX/Oa5;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/Nro;)V

    throw v22

    :cond_1e
    const/4 v4, 0x0

    iget-object v2, v7, LX/OMU;->A02:LX/Nro;

    iget-object v8, v7, LX/OMU;->A01:Ljava/lang/String;

    iget-boolean v1, v7, LX/OMU;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, ""

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    move-object v12, v8

    move-object v13, v0

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/Oa5;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Nro;)V

    const-string v7, "unsupported graphql model"

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v6, v4

    move-object v10, v0

    move-object v11, v2

    invoke-static/range {v3 .. v11}, LX/Oa5;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/Nro;)V

    return-object v4
.end method
