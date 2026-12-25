.class public final enum LX/WnE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WnE;

.field public static final enum A01:LX/WnE;

.field public static final enum A02:LX/WnE;

.field public static final enum A03:LX/WnE;

.field public static final enum A04:LX/WnE;

.field public static final enum A05:LX/WnE;

.field public static final enum A06:LX/WnE;

.field public static final enum A07:LX/WnE;

.field public static final enum A08:LX/WnE;

.field public static final enum A09:LX/WnE;

.field public static final enum A0A:LX/WnE;

.field public static final enum A0B:LX/WnE;

.field public static final enum A0C:LX/WnE;

.field public static final enum A0D:LX/WnE;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const/4 v3, 0x0

    const-string v2, "test"

    const-string v1, "TEST"

    new-instance v26, LX/WnE;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v12, LX/WnE;

    invoke-direct {v12, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/WnE;->A0C:LX/WnE;

    const/4 v2, 0x2

    const-string v1, "xma_cta"

    const-string v0, "XMA_CTA"

    new-instance v11, LX/WnE;

    invoke-direct {v11, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/WnE;->A0D:LX/WnE;

    const/4 v2, 0x3

    const-string v1, "message_thread"

    const-string v0, "MESSAGE_THREAD"

    new-instance v10, LX/WnE;

    invoke-direct {v10, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/WnE;->A05:LX/WnE;

    const/4 v2, 0x4

    const-string v1, "settings"

    const-string v0, "SETTINGS"

    new-instance v9, LX/WnE;

    invoke-direct {v9, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WnE;->A09:LX/WnE;

    const/4 v3, 0x5

    const-string v2, "oauth_login"

    const-string v1, "OAUTH_LOGIN"

    new-instance v25, LX/WnE;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "webhook"

    const-string v1, "WEBHOOK"

    new-instance v24, LX/WnE;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "iris_delta"

    const-string v1, "IRIS_DELTA"

    new-instance v23, LX/WnE;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "qp"

    const-string v1, "QP"

    new-instance v22, LX/WnE;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "thread_details"

    const-string v0, "THREAD_DETAILS"

    new-instance v8, LX/WnE;

    invoke-direct {v8, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WnE;->A0B:LX/WnE;

    const/16 v3, 0xa

    const-string v2, "transaction_details"

    const-string v1, "TRANSACTION_DETAILS"

    new-instance v21, LX/WnE;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "threads_regex"

    const-string v0, "THREADS_REGEX"

    new-instance v7, LX/WnE;

    invoke-direct {v7, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WnE;->A0A:LX/WnE;

    const/16 v2, 0xc

    const-string v1, "payment_intent_xma_cta"

    const-string v0, "PAYMENT_INTENT_XMA_CTA"

    new-instance v6, LX/WnE;

    invoke-direct {v6, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WnE;->A07:LX/WnE;

    const/16 v2, 0xd

    const-string v1, "qr_code_xma_cta"

    const-string v0, "QR_CODE_XMA_CTA"

    new-instance v5, LX/WnE;

    invoke-direct {v5, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WnE;->A08:LX/WnE;

    const/16 v2, 0xe

    const-string v1, "marketing_link"

    const-string v0, "MARKETING_LINK"

    new-instance v4, LX/WnE;

    invoke-direct {v4, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnE;->A04:LX/WnE;

    const/16 v2, 0xf

    const-string v1, "failure_recovery_sheet"

    const-string v0, "FAILURE_RECOVERY_SHEET"

    new-instance v3, LX/WnE;

    invoke-direct {v3, v0, v2, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WnE;->A03:LX/WnE;

    const/16 v13, 0x10

    const-string v1, "debit_xma_failed"

    const-string v0, "DEBIT_XMA_FAILED"

    new-instance v2, LX/WnE;

    invoke-direct {v2, v0, v13, v1}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/WnE;->A02:LX/WnE;

    const/16 v14, 0x11

    const-string v13, "debit_xma_completed"

    const-string v0, "DEBIT_XMA_COMPLETED"

    new-instance v1, LX/WnE;

    invoke-direct {v1, v0, v14, v13}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/WnE;->A01:LX/WnE;

    const/16 v15, 0x12

    const-string v14, "in_thread_banner"

    const-string v13, "IN_THREAD_BANNER"

    new-instance v20, LX/WnE;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v15, v14}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x13

    const-string v14, "inbox_qp_expired_card"

    const-string v13, "INBOX_QP_EXPIRED_CARD"

    new-instance v19, LX/WnE;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v15, v14}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x14

    const-string v14, "xma_send_again"

    const-string v13, "XMA_SEND_AGAIN"

    new-instance v18, LX/WnE;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v15, v14}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x15

    const-string v14, "opg_unclaimed_reminder"

    const-string v13, "OPG_UNCLAIMED_REMINDER"

    new-instance v17, LX/WnE;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v15, v14}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x16

    const-string v14, "opg_unclaimed_reminder_async_job"

    const-string v13, "OPG_UNCLAIMED_REMINDER_ASYNC_JOB"

    new-instance v16, LX/WnE;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v14}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x17

    const-string v14, "p2p_personal_deeplink"

    const-string v13, "P2P_PERSONAL_DEEPLINK"

    new-instance v0, LX/WnE;

    invoke-direct {v0, v13, v15, v14}, LX/WnE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/WnE;->A06:LX/WnE;

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v8

    move-object/from16 v35, v21

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v25, v26

    move-object/from16 v26, v12

    filled-new-array/range {v25 .. v48}, [LX/WnE;

    move-result-object v0

    sput-object v0, LX/WnE;->A00:[LX/WnE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnE;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WnE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnE;

    return-object v0
.end method

.method public static values()[LX/WnE;
    .locals 1

    sget-object v0, LX/WnE;->A00:[LX/WnE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnE;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnE;->mValue:Ljava/lang/String;

    return-object v0
.end method
