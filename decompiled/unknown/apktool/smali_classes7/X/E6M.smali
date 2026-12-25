.class public final LX/E6M;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:Landroid/net/Uri;

.field public A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

.field public A0E:LX/Gmz;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/Ekd;

.field public volatile A0S:Ljava/lang/Long;

.field public volatile A0T:Ljava/lang/String;

.field public volatile A0U:Ljava/lang/String;


# direct methods
.method public static final A00(LX/E6M;LX/E6y;)V
    .locals 11

    move-object v6, p0

    iget-boolean v0, p0, LX/E6M;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E6M;->A0N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/E6M;->A0R:LX/Ekd;

    move-object v7, p1

    if-nez v0, :cond_1

    sget-object v0, LX/Ekd;->A07:LX/32Z;

    iget-object v3, p0, LX/E6M;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/E6M;->A0C:Landroid/net/Uri;

    iget-object v1, p0, LX/E6M;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/E6M;->A0E:LX/Gmz;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Ekd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Ekd;->A01:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object p0, v4, LX/Ekd;->A03:LX/E6M;

    iput-object v2, v4, LX/Ekd;->A00:Landroid/net/Uri;

    iput-object v1, v4, LX/Ekd;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/Ekd;->A04:LX/Gmz;

    const/4 v0, 0x1

    new-instance v3, LX/Fi5;

    invoke-direct {v3, v4, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/Ekd;->A05:LX/Fi5;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    const-string v1, "IABBookmarkListener"

    sget-object v0, LX/EDy;->A03:LX/EDy;

    invoke-static {v3, v2, v0, p1, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, v4, LX/Ekd;->A02:LX/GnQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/E6M;->A0R:LX/Ekd;

    :cond_1
    iget-object v3, p0, LX/E6M;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v10, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Invalid sourcing info provided"

    if-nez v0, :cond_2

    const-string v0, "elementSelectorString is empty"

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/E6M;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const-string v0, "elementSelectorType is unrecognized"

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/E6M;->A0M:Z

    if-nez v0, :cond_4

    sget-object v1, LX/E6e;->A05:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_4
    :try_start_0
    invoke-static {v2}, LX/EXR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-boolean p1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A07:Z

    iget-object v8, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A02:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/EXT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v7}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v7}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsExecutionDelayInMs"

    iget v0, v6, LX/E6M;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsRetryDelayInMs"

    iget v0, v6, LX/E6M;->A04:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "useSweepHighlightAnimation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "elementNotFoundReportThreshold"

    iget v0, v6, LX/E6M;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "maxElementFindAttempts"

    iget v0, v6, LX/E6M;->A06:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "maxScrollAttempts"

    iget v0, v6, LX/E6M;->A07:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scrollSettleMaxWaitMs"

    iget v0, v6, LX/E6M;->A09:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "lateContentShiftWatchMs"

    iget v0, v6, LX/E6M;->A05:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "postScrollImageRevealWaitMs"

    iget v0, v6, LX/E6M;->A08:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "elementPositionStabilizeMaxWaitMs"

    iget v0, v6, LX/E6M;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scrollSettleStableThresholdMs"

    iget v0, v6, LX/E6M;->A0A:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scrollSettleUseScrollend"

    iget-boolean v0, v6, LX/E6M;->A0Q:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "elementPositionStabilizeThresholdMs"

    iget v0, v6, LX/E6M;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enableCorruptedTextAnchorRecovery"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enableWhitespaceNormalizedMatching"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enablePartialWords"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enableDigitTolerantMatching"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "digitMaskExclusionPattern"

    iget-object v0, v6, LX/E6M;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/E4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4u;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/E4u;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/Fhh;

    invoke-direct {v0, v6, v2}, LX/Fhh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    invoke-virtual {v7}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v6, LX/E6M;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_8

    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v1, LX/YzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/YzJ;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, v1, LX/YzJ;->A01:LX/aq4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v1}, LX/YzJ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    move-object v1, v2

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :cond_6
    :goto_3
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, LX/YzJ;

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, LX/E4O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/E4O;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v0, v2, LX/YzJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    const/16 v0, 0x2af

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JG;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, Ljava/lang/String;

    :cond_a
    iput-object v3, v6, LX/E6M;->A0T:Ljava/lang/String;

    invoke-virtual {v7}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v0

    new-instance v5, LX/Fhs;

    invoke-direct/range {v5 .. v12}, LX/Fhs;-><init>(LX/E6M;LX/E6y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/E6M;->A0M:Z

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to inject bookmark expression: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS injection exception"

    invoke-virtual {v6, v1, v0}, LX/E6M;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/E6M;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/E6M;->A0U:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v1, "page_load_error description="

    const-string v0, " code="

    invoke-static {v1, v4, v0, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\n"

    invoke-static {p1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object p1
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    const/16 v42, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v10, v5, LX/E6M;->A0E:LX/Gmz;

    if-eqz v10, :cond_3

    iget-object v0, v5, LX/E6M;->A0C:Landroid/net/Uri;

    const/16 v27, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_0
    const-string v28, ""

    if-nez v27, :cond_1

    move-object/from16 v27, v28

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/FZX;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v28, v0

    :cond_2
    iget-object v9, v5, LX/E6M;->A0F:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, LX/E6M;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v5, LX/E6M;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/EXR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    iget-object v8, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/EXS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v37

    :goto_0
    iget-object v6, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/E6M;->A0B:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v25

    iget-object v2, v5, LX/E6M;->A0H:Ljava/lang/String;

    iget-object v1, v5, LX/E6M;->A0S:Ljava/lang/Long;

    iget-object v0, v5, LX/E6M;->A0T:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v29, "setup_error"

    move-object/from16 v31, p2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v1

    move-object/from16 v30, v9

    move-object/from16 v33, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v11

    invoke-interface/range {v10 .. v42}, LX/Gmz;->EhK(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iput-boolean v4, v5, LX/E6M;->A0J:Z

    return-void

    :cond_4
    const-string v37, "null"

    goto :goto_0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/E6M;->A0R:LX/Ekd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ekd;->A02:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/E6M;->A0R:LX/Ekd;

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 42

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/E6M;->A0J:Z

    if-nez v0, :cond_4

    iget-object v9, v2, LX/E6M;->A0E:LX/Gmz;

    if-eqz v9, :cond_4

    iget-object v0, v2, LX/E6M;->A0C:Landroid/net/Uri;

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :cond_0
    const-string v27, ""

    move-object/from16 v3, v27

    if-nez v26, :cond_1

    move-object/from16 v26, v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/FZX;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v27, v0

    :cond_2
    iget-object v8, v2, LX/E6M;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/E6M;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v2, LX/E6M;->A0U:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    const-string v4, "page_load_error description="

    const-string v3, " code="

    invoke-static {v4, v5, v3, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v31

    :goto_0
    iget-object v1, v2, LX/E6M;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/EXR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/EXS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :goto_1
    iget-object v5, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/E6M;->A0B:J

    invoke-static {v3, v4, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v24

    iget-boolean v0, v2, LX/E6M;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v3, v2, LX/E6M;->A0H:Ljava/lang/String;

    iget-object v1, v2, LX/E6M;->A0S:Ljava/lang/Long;

    iget-object v0, v2, LX/E6M;->A0T:Ljava/lang/String;

    iget-boolean v4, v2, LX/E6M;->A0P:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v10, 0x0

    const-string v28, "no_scroll_early_exit"

    const/16 v41, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v40, v10

    invoke-interface/range {v9 .. v41}, LX/Gmz;->EhK(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/E6M;->A0J:Z

    :cond_4
    return-void

    :cond_5
    const-string v36, "null"

    goto :goto_1

    :cond_6
    const/16 v31, 0x0

    goto :goto_0
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    iget-boolean v0, p0, LX/E6M;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E6M;->A0O:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/G0o;

    invoke-direct {v0, p0}, LX/G0o;-><init>(LX/E6M;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/E6M;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/E6M;->A00(LX/E6M;LX/E6y;)V

    :cond_0
    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/E6M;->A0S:Ljava/lang/Long;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6M;->A0U:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6M;->A0S:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/E6M;->A0S:Ljava/lang/Long;

    const-string v0, "http_status"

    iput-object v0, p0, LX/E6M;->A0U:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
