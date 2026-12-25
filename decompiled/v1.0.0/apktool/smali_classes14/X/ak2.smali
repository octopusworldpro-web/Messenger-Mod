.class public final LX/ak2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    new-instance v0, LX/Yps;

    invoke-direct {v0, p2}, LX/Yps;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;)LX/adF;
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    sget-object v4, LX/adF;->A08:LX/adF;

    if-nez v4, :cond_1

    invoke-static {p1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/adF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/adF;->A00:Landroid/content/Context;

    const/4 v3, 0x2

    const-string v1, "autofill_contact_enhanced"

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Yps;->A01(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const-string v1, "autofill_test_android"

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "autofill_payment_enhanced_v2"

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "autofill_autofocus"

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_chat_suppression_ota"

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_context_ota"

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "browser_declutter"

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "iab_inner_frame_ota"

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "form_selector_extraction_ota"

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "promo_v2"

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "qr_code_logging"

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "info_hub_ota"

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "iab_bookmark_ota"

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "reader_mode_parser_ota"

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "readability_checker_ota"

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "swx_shein_product_info_isolator"

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "trigger_readability_checker_ota"

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "session_replay_recorder"

    new-instance v0, LX/ShB;

    invoke-direct {v0, v3}, LX/ShB;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detect_shopify_sdk_v2_ota"

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/ak2;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iput-object v2, v4, LX/adF;->A07:Ljava/util/Map;

    sget-object v0, LX/aPw;->A01:LX/1JK;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v4, LX/adF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/adF;->A02:LX/0eu;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/adF;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/adF;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/adF;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/adF;->A04:Ljava/util/Map;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v0

    iput-object v1, v0, LX/FXB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/aII;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/adF;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/adF;->A05:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/adF;->A08:LX/adF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
