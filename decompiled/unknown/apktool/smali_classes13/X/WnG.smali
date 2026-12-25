.class public final enum LX/WnG;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WnG;

.field public static final enum A01:LX/WnG;

.field public static final enum A02:LX/WnG;

.field public static final enum A03:LX/WnG;

.field public static final enum A04:LX/WnG;

.field public static final enum A05:LX/WnG;

.field public static final enum A06:LX/WnG;

.field public static final enum A07:LX/WnG;

.field public static final enum A08:LX/WnG;

.field public static final enum A09:LX/WnG;

.field public static final enum A0A:LX/WnG;

.field public static final enum A0B:LX/WnG;

.field public static final enum A0C:LX/WnG;

.field public static final enum A0D:LX/WnG;

.field public static final enum A0E:LX/WnG;

.field public static final enum A0F:LX/WnG;

.field public static final enum A0G:LX/WnG;

.field public static final enum A0H:LX/WnG;

.field public static final enum A0I:LX/WnG;

.field public static final enum A0J:LX/WnG;

.field public static final enum A0K:LX/WnG;

.field public static final enum A0L:LX/WnG;

.field public static final enum A0M:LX/WnG;

.field public static final enum A0N:LX/WnG;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const/4 v3, 0x0

    const-string v2, "no_target"

    const-string v1, "NO_TARGET"

    new-instance v26, LX/WnG;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/WnG;->A0F:LX/WnG;

    const/4 v3, 0x1

    const-string v2, "submit"

    const-string v1, "SUBMIT"

    new-instance v25, LX/WnG;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/WnG;->A0L:LX/WnG;

    const/4 v3, 0x2

    const-string v2, "cancel"

    const-string v1, "CANCEL"

    new-instance v24, LX/WnG;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/WnG;->A05:LX/WnG;

    const/4 v3, 0x3

    const-string v2, "pay_request_cta"

    const-string v1, "PAY_REQUEST_CTA"

    new-instance v23, LX/WnG;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/WnG;->A0I:LX/WnG;

    const/4 v3, 0x4

    const-string v2, "accept_payment_cta"

    const-string v1, "ACCEPT_PAYMENT_CTA"

    new-instance v22, LX/WnG;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/WnG;->A01:LX/WnG;

    const/4 v3, 0x5

    const-string v2, "continue"

    const-string v1, "CONTINUE"

    new-instance v21, LX/WnG;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/WnG;->A06:LX/WnG;

    const/4 v3, 0x6

    const-string v2, "decline"

    const-string v1, "DECLINE"

    new-instance v20, LX/WnG;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/WnG;->A07:LX/WnG;

    const/4 v3, 0x7

    const-string v2, "forgot_pin"

    const-string v1, "FORGOT_PIN"

    new-instance v19, LX/WnG;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/WnG;->A09:LX/WnG;

    const/16 v3, 0x8

    const-string v2, "back"

    const-string v1, "BACK"

    new-instance v18, LX/WnG;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/WnG;->A03:LX/WnG;

    const/16 v3, 0x9

    const-string v2, "pay_or_request_entry"

    const-string v1, "PAY_OR_REQUEST_ENTRY"

    new-instance v17, LX/WnG;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/WnG;->A0H:LX/WnG;

    const/16 v2, 0xa

    const-string v1, "p2p_eligibility_check"

    const-string v0, "P2P_ELIGIBILITY_CHECK"

    new-instance v14, LX/WnG;

    invoke-direct {v14, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/WnG;->A0G:LX/WnG;

    const/16 v2, 0xb

    const-string v1, "idv_submit"

    const-string v0, "IDV_SUBMIT"

    new-instance v13, LX/WnG;

    invoke-direct {v13, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/WnG;->A0C:LX/WnG;

    const/16 v2, 0xc

    const-string v1, "idv_confirm_info"

    const-string v0, "IDV_CONFIRM_INFO"

    new-instance v12, LX/WnG;

    invoke-direct {v12, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/WnG;->A0A:LX/WnG;

    const/16 v2, 0xd

    const-string v1, "idv_contact_us"

    const-string v0, "IDV_CONTACT_US"

    new-instance v11, LX/WnG;

    invoke-direct {v11, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/WnG;->A0B:LX/WnG;

    const/16 v2, 0xe

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v10, LX/WnG;

    invoke-direct {v10, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/WnG;->A08:LX/WnG;

    const/16 v2, 0xf

    const-string v1, "view_payment_details"

    const-string v0, "VIEW_PAYMENT_DETAILS"

    new-instance v9, LX/WnG;

    invoke-direct {v9, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WnG;->A0N:LX/WnG;

    const/16 v2, 0x10

    const-string v1, "send_again"

    const-string v0, "SEND_AGAIN"

    new-instance v8, LX/WnG;

    invoke-direct {v8, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WnG;->A0K:LX/WnG;

    const/16 v2, 0x11

    const-string v1, "request_again"

    const-string v0, "REQUEST_AGAIN"

    new-instance v7, LX/WnG;

    invoke-direct {v7, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WnG;->A0J:LX/WnG;

    const/16 v2, 0x12

    const-string v1, "try_paypal_or_venmo"

    const-string v0, "TRY_PAYPAL_OR_VENMO"

    new-instance v6, LX/WnG;

    invoke-direct {v6, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WnG;->A0M:LX/WnG;

    const/16 v2, 0x13

    const-string v1, "insert_local_failed_payment_bubble"

    const-string v0, "INSERT_LOCAL_FAILED_PAYMENT_BUBBLE"

    new-instance v5, LX/WnG;

    invoke-direct {v5, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WnG;->A0D:LX/WnG;

    const/16 v2, 0x14

    const-string v1, "app_switch_to_meta_after_login"

    const-string v0, "APP_SWITCH_TO_META_AFTER_LOGIN"

    new-instance v4, LX/WnG;

    invoke-direct {v4, v0, v2, v1}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnG;->A02:LX/WnG;

    const/16 v0, 0x15

    const-string v2, "biometrics_enable"

    const-string v1, "BIOMETRICS_ENABLE"

    new-instance v3, LX/WnG;

    invoke-direct {v3, v1, v0, v2}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WnG;->A04:LX/WnG;

    const/16 v1, 0x16

    const-string v16, "native_armadillo_dispatch"

    const-string v0, "NATIVE_ARMADILLO_DISPATCH"

    new-instance v15, LX/WnG;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, LX/WnG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/WnG;->A0E:LX/WnG;

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v15

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    filled-new-array/range {v26 .. v48}, [LX/WnG;

    move-result-object v0

    sput-object v0, LX/WnG;->A00:[LX/WnG;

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

    iput-object p3, p0, LX/WnG;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnG;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WnG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnG;

    return-object v0
.end method

.method public static values()[LX/WnG;
    .locals 1

    sget-object v0, LX/WnG;->A00:[LX/WnG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnG;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnG;->mValue:Ljava/lang/String;

    return-object v0
.end method
