.class public final LX/Xba;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v18, "TigonRequestInterceptorsErrorDomain"

    const-string v19, "TigonSwitcherErrorDomain"

    const-string v0, "FBHTTPErrorDomain"

    const-string v1, "HucBodyStream"

    const-string v2, "HucClient"

    const-string v3, "MNSCertificateVerifier"

    const-string v4, "MNSDNSResolver"

    const-string v5, "MNSHTTPClient"

    const-string v6, "MNSQUICConnection"

    const-string v7, "MNSSecureTCP"

    const-string v8, "MNSTCP"

    const-string v9, "MNSTCPSocket"

    const-string v10, "OkTigonErrorDomain"

    const-string v11, "TigonCancellerErrorDomain"

    const-string v12, "TigonErrorDomain"

    const-string v13, "TigonInterceptorsErrorDomain"

    const-string v14, "TigonLigerErrorDomain"

    const-string v15, "TigonMNSErrorDomain"

    const-string v16, "TigonMNSWithFallbackService"

    const-string v17, "TigonRedirectorErrorDomain"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xba;->A02:Ljava/util/Set;

    const-class v0, Ljava/net/SocketTimeoutException;

    const-class v1, Ljava/net/UnknownHostException;

    const-class v2, Ljava/net/ConnectException;

    const-class v3, Ljavax/net/ssl/SSLException;

    const-class v4, Ljava/io/IOException;

    const-class v5, Ljava/util/concurrent/TimeoutException;

    const-class v6, Ljava/util/concurrent/CancellationException;

    const-class v7, Ljava/lang/IllegalStateException;

    check-cast v0, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    check-cast v3, Ljava/lang/Class;

    check-cast v4, Ljava/lang/Class;

    check-cast v5, Ljava/lang/Class;

    check-cast v6, Ljava/lang/Class;

    check-cast v7, Ljava/lang/Class;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xba;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/Vme;

    invoke-direct {v0, v1}, LX/Vme;-><init>(I)V

    iput-object v0, p0, LX/Xba;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/WnE;LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;LX/Xba;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p7, LX/Xba;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, p6}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sn;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/WIL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p0, v1}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    const-string v0, "view_name"

    invoke-virtual {v1, p4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/WnG;->A0H:LX/WnG;

    invoke-static {v0, v1}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    const-string v0, "outcome"

    move-object/from16 v3, p12

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p13

    if-eqz p13, :cond_0

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "payment_method"

    invoke-virtual {v1, p5, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "sender_action"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    invoke-static {p9}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "payment_request_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p8, :cond_4

    invoke-static {p8}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p10, :cond_5

    invoke-static {p10}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "money_transfer_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "upsell_variant"

    invoke-virtual {v1, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/X8D;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/WnI;

    iget-object v0, v0, LX/WnI;->mValue:Ljava/lang/String;

    move-object/from16 p0, p14

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    check-cast v3, LX/WnI;

    if-eqz v3, :cond_8

    const-string v0, "raw_entry_point"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_8
    if-eqz p1, :cond_9

    const-string v0, "recipient_recovery"

    invoke-virtual {v1, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0P:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    const-string v0, "event_payload"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v0, p15

    if-eqz p15, :cond_a

    invoke-virtual {v2, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/WnE;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    const v0, 0x30249

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xba;

    invoke-static/range {p4 .. p4}, LX/B8r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, p3

    if-eqz p3, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    :goto_0
    const/4 v2, 0x0

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/WnF;->A0F:LX/WnF;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p5

    move-object v3, v2

    move-object v5, v2

    move-object v9, v2

    move-object v10, v2

    move-object v14, v2

    invoke-static/range {v0 .. v15}, LX/Xba;->A00(LX/WnE;LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;LX/Xba;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to log "

    const/16 v0, 0x15

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "P2pSelectorLogger_composer_not_opened"

    invoke-static/range {p4 .. p4}, LX/B8r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
