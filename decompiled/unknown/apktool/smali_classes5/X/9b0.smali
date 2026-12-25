.class public final enum LX/9b0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9b0;

.field public static final enum A02:LX/9b0;

.field public static final enum A03:LX/9b0;

.field public static final enum A04:LX/9b0;

.field public static final enum A05:LX/9b0;

.field public static final enum A06:LX/9b0;

.field public static final enum A07:LX/9b0;

.field public static final enum A08:LX/9b0;

.field public static final enum A09:LX/9b0;

.field public static final enum A0A:LX/9b0;

.field public static final enum A0B:LX/9b0;

.field public static final enum A0C:LX/9b0;

.field public static final enum A0D:LX/9b0;

.field public static final enum A0E:LX/9b0;


# instance fields
.field public final fullReadableString:Ljava/lang/String;

.field public final shouldNotBeRetried:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const-string v2, "none"

    const-string v1, "NONE"

    const/4 v11, 0x0

    new-instance v23, LX/9b0;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v1, v2, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v23, LX/9b0;->A07:LX/9b0;

    const-string v1, "earlier_message_from_thread_failed"

    const-string v0, "EARLIER_MESSAGE_FROM_THREAD_FAILED"

    const/4 v10, 0x1

    new-instance v9, LX/9b0;

    invoke-direct {v9, v10, v0, v1, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/9b0;->A02:LX/9b0;

    const/4 v2, 0x2

    const-string v1, "pending_send_on_startup"

    const-string v0, "PENDING_SEND_ON_STARTUP"

    new-instance v8, LX/9b0;

    invoke-direct {v8, v2, v0, v1, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/9b0;->A0A:LX/9b0;

    const/4 v2, 0x3

    const-string v1, "media_upload_failed"

    const-string v0, "MEDIA_UPLOAD_FAILED"

    new-instance v7, LX/9b0;

    invoke-direct {v7, v2, v0, v1, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/9b0;->A06:LX/9b0;

    const/4 v3, 0x4

    const-string v2, "media_upload_failed_nonretryable"

    const-string v1, "MEDIA_UPLOAD_FAILED_NONRETRYABLE"

    new-instance v22, LX/9b0;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1, v2, v10}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x5

    const-string v1, "permanent_failure"

    const-string v0, "PERMANENT_FAILURE"

    new-instance v6, LX/9b0;

    invoke-direct {v6, v2, v0, v1, v10}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/9b0;->A0B:LX/9b0;

    const/4 v2, 0x6

    const-string/jumbo v1, "retryable_failure"

    const-string v0, "RETRYABLE_FAILURE"

    new-instance v5, LX/9b0;

    invoke-direct {v5, v2, v0, v1, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/9b0;->A0C:LX/9b0;

    const/4 v3, 0x7

    const-string v2, "p2p_payment_failure"

    const-string v1, "P2P_PAYMENT_FAILURE"

    new-instance v21, LX/9b0;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1, v2, v10}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x8

    const-string v1, "p2p_payment_risk_failure"

    const-string v0, "P2P_PAYMENT_RISK_FAILURE"

    new-instance v4, LX/9b0;

    invoke-direct {v4, v2, v0, v1, v10}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/9b0;->A09:LX/9b0;

    const/16 v2, 0x9

    const-string v1, "http_4xx"

    const-string v0, "HTTP_4XX_ERROR"

    new-instance v3, LX/9b0;

    invoke-direct {v3, v2, v0, v1, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/9b0;->A03:LX/9b0;

    const/16 v12, 0xa

    const-string v1, "http_5xx"

    const-string v0, "HTTP_5XX_ERROR"

    new-instance v2, LX/9b0;

    invoke-direct {v2, v12, v0, v1, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/9b0;->A04:LX/9b0;

    const/16 v13, 0xb

    const-string v12, "api_exception"

    const-string v1, "API_EXCEPTION"

    new-instance v20, LX/9b0;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v1, v12, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v13, 0xc

    const-string v12, "io_exception"

    const-string v0, "IO_EXCEPTION"

    new-instance v1, LX/9b0;

    invoke-direct {v1, v13, v0, v12, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, LX/9b0;->A05:LX/9b0;

    const/16 v14, 0xd

    const-string/jumbo v13, "sms_send_failed"

    const-string v12, "SMS_SEND_FAILED"

    new-instance v19, LX/9b0;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v12, v13, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v14, 0xe

    const-string/jumbo v13, "tincan_send_failed_retryable"

    const-string v12, "TINCAN_RETRYABLE"

    new-instance v18, LX/9b0;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v12, v13, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v14, 0xf

    const-string/jumbo v13, "tincan_send_failed_nonretriable"

    const-string v12, "TINCAN_NONRETRYABLE"

    new-instance v17, LX/9b0;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v12, v13, v10}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v14, 0x10

    const-string/jumbo v13, "tincan_send_failed_thread_participants_changed"

    const-string v0, "TINCAN_THREAD_PARTICIPANTS_CHANGED"

    new-instance v12, LX/9b0;

    invoke-direct {v12, v14, v0, v13, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v12, LX/9b0;->A0D:LX/9b0;

    const/16 v15, 0x11

    const-string v14, "mqtt_pricing_reset"

    const-string v13, "MQTT_PRICING_RESET"

    new-instance v16, LX/9b0;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v13, v14, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x12

    const-string v15, "other"

    const-string v14, "OTHER"

    new-instance v13, LX/9b0;

    invoke-direct {v13, v0, v14, v15, v11}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v13, LX/9b0;->A08:LX/9b0;

    const/16 v0, 0x13

    const-string/jumbo v15, "vulnerable_file"

    const-string v14, "VULNERABLE_MESSAGE_FAILURE"

    new-instance v11, LX/9b0;

    invoke-direct {v11, v0, v14, v15, v10}, LX/9b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/9b0;->A0E:LX/9b0;

    move-object/from16 v32, v20

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v12

    move-object/from16 v38, v16

    move-object/from16 v39, v13

    move-object/from16 v40, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v22

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v21, v23

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    filled-new-array/range {v21 .. v40}, [LX/9b0;

    move-result-object v1

    sput-object v1, LX/9b0;->A01:[LX/9b0;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9b0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9b0;->fullReadableString:Ljava/lang/String;

    iput-boolean p4, p0, LX/9b0;->shouldNotBeRetried:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9b0;
    .locals 1

    const-class v0, LX/9b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9b0;

    return-object v0
.end method

.method public static values()[LX/9b0;
    .locals 1

    sget-object v0, LX/9b0;->A01:[LX/9b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9b0;

    return-object v0
.end method
