.class public final enum LX/Qmz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmz;

.field public static final enum A01:LX/Qmz;

.field public static final enum A02:LX/Qmz;

.field public static final enum A03:LX/Qmz;

.field public static final enum A04:LX/Qmz;

.field public static final enum A05:LX/Qmz;

.field public static final enum A06:LX/Qmz;

.field public static final enum A07:LX/Qmz;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v2, 0x0

    const-string v1, "initiator_app_deeplink_init"

    const-string v0, "INITIATOR_APP_DEEPLINK_INIT"

    new-instance v8, LX/Qmz;

    invoke-direct {v8, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qmz;->A01:LX/Qmz;

    const/4 v2, 0x1

    const-string v1, "initiator_app_deeplink_trigger_failure"

    const-string v0, "INITIATOR_APP_DEEPLINK_TRIGGER_FAILURE"

    new-instance v7, LX/Qmz;

    invoke-direct {v7, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qmz;->A02:LX/Qmz;

    const/4 v2, 0x2

    const-string v1, "initiator_app_deeplink_trigger_success"

    const-string v0, "INITIATOR_APP_DEEPLINK_TRIGGER_SUCCESS"

    new-instance v6, LX/Qmz;

    invoke-direct {v6, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qmz;->A03:LX/Qmz;

    const/4 v3, 0x3

    const-string v2, "initiator_app_fallback_deeplink_trigger_failure"

    const-string v1, "INITIATOR_APP_FALLBACK_DEEPLINK_TRIGGER_FAILURE"

    new-instance v22, LX/Qmz;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "initiator_app_fallback_deeplink_trigger_success"

    const-string v0, "INITIATOR_APP_FALLBACK_DEEPLINK_TRIGGER_SUCCESS"

    new-instance v9, LX/Qmz;

    invoke-direct {v9, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Qmz;->A04:LX/Qmz;

    const/4 v3, 0x5

    const-string v2, "initiator_app_launch_target_account_in_web_failure"

    const-string v1, "INITIATOR_APP_LAUNCH_TARGET_ACCOUNT_IN_WEB_FAILURE"

    new-instance v21, LX/Qmz;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "initiator_app_launch_target_account_in_web_init"

    const-string v1, "INITIATOR_APP_LAUNCH_TARGET_ACCOUNT_IN_WEB_INIT"

    new-instance v20, LX/Qmz;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "initiator_app_launch_target_account_in_web_success"

    const-string v1, "INITIATOR_APP_LAUNCH_TARGET_ACCOUNT_IN_WEB_SUCCESS"

    new-instance v19, LX/Qmz;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "initiator_app_no_account_found"

    const-string v0, "INITIATOR_APP_NO_ACCOUNT_FOUND"

    new-instance v12, LX/Qmz;

    invoke-direct {v12, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Qmz;->A05:LX/Qmz;

    const/16 v2, 0x9

    const-string v1, "initiator_app_open_app_store"

    const-string v0, "INITIATOR_APP_OPEN_APP_STORE"

    new-instance v11, LX/Qmz;

    invoke-direct {v11, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Qmz;->A06:LX/Qmz;

    const/16 v2, 0xa

    const-string v1, "initiator_app_open_app_store_failure"

    const-string v0, "INITIATOR_APP_OPEN_APP_STORE_FAILURE"

    new-instance v10, LX/Qmz;

    invoke-direct {v10, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Qmz;->A07:LX/Qmz;

    const/16 v3, 0xb

    const-string v2, "initiator_app_show_app_install_upsell"

    const-string v1, "INITIATOR_APP_SHOW_APP_INSTALL_UPSELL"

    new-instance v18, LX/Qmz;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "target_app_account_auto_login_start"

    const-string v1, "TARGET_APP_ACCOUNT_AUTO_LOGIN_START"

    new-instance v17, LX/Qmz;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "target_app_account_auto_login_success"

    const-string v1, "TARGET_APP_ACCOUNT_AUTO_LOGIN_SUCCESS"

    new-instance v16, LX/Qmz;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "target_app_account_manual_login_start"

    const-string v0, "TARGET_APP_ACCOUNT_MANUAL_LOGIN_START"

    new-instance v15, LX/Qmz;

    invoke-direct {v15, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "target_app_account_switch_cancel"

    const-string v0, "TARGET_APP_ACCOUNT_SWITCH_CANCEL"

    new-instance v14, LX/Qmz;

    invoke-direct {v14, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "target_app_account_switch_confirm"

    const-string v0, "TARGET_APP_ACCOUNT_SWITCH_CONFIRM"

    new-instance v13, LX/Qmz;

    invoke-direct {v13, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "target_app_account_switch_start"

    const-string v0, "TARGET_APP_ACCOUNT_SWITCH_START"

    new-instance v5, LX/Qmz;

    invoke-direct {v5, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "target_app_deeplink_landing_success"

    const-string v0, "TARGET_APP_DEEPLINK_LANDING_SUCCESS"

    new-instance v4, LX/Qmz;

    invoke-direct {v4, v0, v2, v1}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x13

    const-string v2, "target_app_deeplink_receive"

    const-string v1, "TARGET_APP_DEEPLINK_RECEIVE"

    new-instance v0, LX/Qmz;

    invoke-direct {v0, v1, v3, v2}, LX/Qmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v22

    move-object/from16 v27, v9

    move-object/from16 v28, v21

    filled-new-array/range {v23 .. v42}, [LX/Qmz;

    move-result-object v0

    sput-object v0, LX/Qmz;->A00:[LX/Qmz;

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

    iput-object p3, p0, LX/Qmz;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmz;

    return-object v0
.end method

.method public static values()[LX/Qmz;
    .locals 1

    sget-object v0, LX/Qmz;->A00:[LX/Qmz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmz;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmz;->mValue:Ljava/lang/String;

    return-object v0
.end method
