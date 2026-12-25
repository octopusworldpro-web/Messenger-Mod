.class public final LX/arc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c4t;LX/arc;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpResponse;I)V
    .locals 6

    invoke-interface {p8}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    invoke-interface {p8}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p8

    if-eqz p8, :cond_1

    invoke-interface {p8}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    const-string v0, "http_response_success"

    const v1, 0x2688303f

    invoke-interface {p4, v1, p9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p4, v1, p9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v5, LX/Z08;

    invoke-direct/range {v5 .. v15}, LX/Z08;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c4t;LX/arc;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;I)V

    new-array v0, v3, [Ljava/lang/Void;

    invoke-virtual {v5, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p8}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "http_response_error"

    goto :goto_0

    :cond_1
    const-string v2, "http_response_error"

    const-string v0, "empty_http_response"

    :goto_0
    const v1, 0x2688303f

    invoke-interface {p4, v1, p9, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1, p9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p4, v1, p9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {p2, p6, v3}, LX/c4t;->Aua(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic A01(Landroid/content/Context;LX/c4t;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;I)V
    .locals 7

    const/4 v3, 0x0

    const v2, 0x26883910

    :try_start_0
    invoke-interface {p2, v2, p7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "script_name"

    invoke-interface {p2, v2, p7, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_name"

    invoke-interface {p2, v2, p7, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p6}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, p3, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v5, 0x2

    invoke-static {v6, v4}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x1

    sget-object v6, LX/aPw;->A01:LX/1JK;

    sget-object v1, LX/EdL;->A00:LX/1Aa;

    const-string v0, "iabjs_ota/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v6, v0, p4}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sget-object v0, LX/aPw;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    const-string v1, "autofill_contact_enhanced"

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "autofill_test_android"

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "autofill_payment_enhanced_v2"

    const/16 v0, 0x53

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "autofill_autofocus"

    const/16 v0, 0x54

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_chat_suppression_ota"

    const/16 v0, 0x55

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_context_ota"

    const/16 v0, 0x56

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "browser_declutter"

    const/16 v0, 0x57

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "iab_inner_frame_ota"

    const/16 v0, 0x58

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "form_selector_extraction_ota"

    const/16 v0, 0x59

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "promo_v2"

    const/16 v0, 0x5a

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "qr_code_logging"

    const/16 v0, 0x5b

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "info_hub_ota"

    const/16 v0, 0x4b

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "iab_bookmark_ota"

    const/16 v0, 0x4c

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "reader_mode_parser_ota"

    const/16 v0, 0x4d

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "readability_checker_ota"

    const/16 v0, 0x4e

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "swx_shein_product_info_isolator"

    const/16 v0, 0x4f

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "trigger_readability_checker_ota"

    const/16 v0, 0x50

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "session_replay_recorder"

    const/16 v0, 0x51

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "detect_shopify_sdk_v2_ota"

    const/16 v0, 0x52

    invoke-static {v1, v6, v0}, LX/arc;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v6, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p2, v2, p7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {p1, p4, v4}, LX/c4t;->Aua(Ljava/lang/String;Z)V

    return-void
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_0
    move-exception v0

    const-string v1, "file_not_found error"

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "io_error"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, p7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2, p7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p2, v2, p7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {p1, p4, v3}, LX/c4t;->Aua(Ljava/lang/String;Z)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    new-instance v0, LX/SgG;

    invoke-direct {v0, p2}, LX/SgG;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A03(Landroid/content/Context;LX/c4t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    move-object/from16 v10, p4

    if-eqz p4, :cond_0

    move-object/from16 v11, p5

    if-eqz p5, :cond_0

    move-object/from16 v12, p6

    if-eqz p6, :cond_0

    sget-object v0, LX/aPw;->A01:LX/1JK;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-static {}, LX/PlL;->A00()I

    move-result v13

    const v1, 0x2688303f

    invoke-interface {v9, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "script_name"

    invoke-interface {v9, v1, v13, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_url"

    invoke-interface {v9, v1, v13, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_version"

    invoke-interface {v9, v1, v13, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4V4;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const v0, 0x18040

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    move-object v5, p1

    invoke-virtual {v0, p1}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/btP;->A00:LX/btP;

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, v3}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    check-cast v0, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-static {v6, v10, v1, v0}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v3

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v3, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/4V2;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/4V2;->A0D:Z

    invoke-virtual {v3}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v0, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/bRd;

    move-object v8, p0

    move-object/from16 v7, p2

    invoke-direct/range {v4 .. v13}, LX/bRd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c4t;LX/arc;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
