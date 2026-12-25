.class public final LX/Fhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Fhu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Fhu;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Fhu;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/Fhu;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/Fhu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Fhu;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/Fhu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Fhu;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public FAU()V
    .locals 2

    iget v0, p0, LX/Fhu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Fhu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Fhu;->A01:Ljava/lang/Object;

    check-cast v0, LX/GlZ;

    invoke-interface {v0}, LX/GlZ;->FAU()V

    iget-object v0, p0, LX/Fhu;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlV;->FAU()V

    return-void

    :pswitch_1
    const-string v1, "OnScrollEndHandler"

    goto :goto_1

    :pswitch_2
    const-string v1, "OnClickHandler"

    :goto_1
    const-string v0, "JS execution failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_3
    const-string v1, "ReaderModeController"

    const-string v0, "Reader mode parser JS injection failed for multi-window"

    goto :goto_2

    :pswitch_4
    const-string v1, "ReaderModeController"

    const-string v0, "Multi-window reader mode V2 JS activation failed"

    :goto_2
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Fhu;->A01:Ljava/lang/Object;

    check-cast v1, LX/E6P;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/E6P;->A0I:Z

    iget-object v0, p0, LX/Fhu;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-static {v1, v0}, LX/E6P;->A02(LX/E6P;LX/E6y;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/E6P;->A03(LX/E6P;S)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/Fhu;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/Fhu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v3, LX/Fhu;->A01:Ljava/lang/Object;

    check-cast v0, LX/GlZ;

    invoke-interface {v0, v2}, LX/GlZ;->FaZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/Fhu;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/GlV;->FaZ(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v4, v3, LX/Fhu;->A01:Ljava/lang/Object;

    check-cast v4, LX/E6P;

    iget-object v0, v4, LX/Fj5;->A04:LX/Gmk;

    const/4 v8, 0x1

    const/4 v7, 0x3

    const/4 v6, 0x0

    const-string v5, "ReaderModeController"

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v9

    invoke-virtual {v3}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/E6P;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->isEmployee()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/E4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4p;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/E4p;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x6

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v3, v4, v1}, LX/Fhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error executing multi-window reader mode V2 JS"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v6, v4, LX/E6P;->A0I:Z

    invoke-static {v4, v3}, LX/E6P;->A02(LX/E6P;LX/E6y;)V

    invoke-static {v4, v7}, LX/E6P;->A03(LX/E6P;S)V

    invoke-static {v4, v8}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_1
    const-string v0, "No top webview available for multi-window activation function"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v4, LX/E6P;->A0I:Z

    invoke-static {v4, v7}, LX/E6P;->A03(LX/E6P;S)V

    goto/16 :goto_1

    :pswitch_3
    if-eqz p1, :cond_2

    iget-object v1, v3, LX/Fhu;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "image_urls"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/Fhu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    if-eqz p1, :cond_3

    :try_start_2
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    iget-object v2, v3, LX/Fhu;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "page_title"

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_body_text"

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    iget-object v0, v3, LX/Fhu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/4 v7, 0x0

    const/4 v0, 0x0

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const-string v10, "errorType"

    const-string v11, "errorMessage"

    if-nez p1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v4, v3, LX/Fhu;->A01:Ljava/lang/Object;

    check-cast v4, LX/E6P;

    if-eqz v1, :cond_a

    const-string v15, "activate"

    const-string v14, "V2 "

    const-string v2, "ReaderModeController"

    if-nez v6, :cond_4

    const-string v16, " failed: errorType="

    const-string v18, ", errorMessage="

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v4, LX/E6P;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const v2, 0x12e3bd5

    const-string v1, "latency_ms"

    invoke-interface {v9, v2, v8, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    const-string v1, "error_type"

    invoke-interface {v9, v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "error_message"

    invoke-interface {v9, v2, v8, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v6, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/E6P;->A0I:Z

    iget-object v0, v3, LX/Fhu;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-static {v4, v0}, LX/E6P;->A02(LX/E6P;LX/E6y;)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/E6P;->A03(LX/E6P;S)V

    const/4 v8, 0x1

    :goto_1
    invoke-static {v4, v8}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_7
    :try_start_3
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "success"

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v4, "latencyMs"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v9, v4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v2, v7

    goto :goto_2

    :cond_9
    :goto_3
    move v6, v8

    move-wide v12, v4

    move-object v7, v2

    const/4 v1, 0x1

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/jpZ;->A1S:LX/jpZ;

    iget-object v1, v4, LX/E6P;->A04:LX/GmO;

    if-eqz v1, :cond_b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_b
    iget-object v3, v4, LX/E6P;->A01:Landroid/os/Handler;

    iget-object v2, v4, LX/E6P;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
