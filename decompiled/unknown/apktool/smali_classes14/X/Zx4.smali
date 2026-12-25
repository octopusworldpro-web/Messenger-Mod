.class public final enum LX/Zx4;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zx4;

.field public static final enum A01:LX/Zx4;

.field public static final enum A02:LX/Zx4;

.field public static final enum A03:LX/Zx4;

.field public static final enum A04:LX/Zx4;

.field public static final enum A05:LX/Zx4;

.field public static final enum A06:LX/Zx4;

.field public static final enum A07:LX/Zx4;

.field public static final enum A08:LX/Zx4;

.field public static final enum A09:LX/Zx4;

.field public static final enum A0A:LX/Zx4;

.field public static final enum A0B:LX/Zx4;

.field public static final enum A0C:LX/Zx4;

.field public static final enum A0D:LX/Zx4;

.field public static final enum A0E:LX/Zx4;

.field public static final enum A0F:LX/Zx4;

.field public static final enum A0G:LX/Zx4;

.field public static final enum A0H:LX/Zx4;

.field public static final enum A0I:LX/Zx4;

.field public static final enum A0J:LX/Zx4;

.field public static final enum A0K:LX/Zx4;

.field public static final enum A0L:LX/Zx4;

.field public static final enum A0M:LX/Zx4;

.field public static final enum A0N:LX/Zx4;

.field public static final enum A0O:LX/Zx4;

.field public static final enum A0P:LX/Zx4;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    const/4 v2, 0x0

    const-string v1, "disclosure_accept"

    const-string v0, "DISCLOSURE_ACCEPT"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "disclosure_shown"

    const-string v0, "DISCLOSURE_SHOWN"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v4

    const/4 v2, 0x2

    const-string v1, "end_app_2_app_flow"

    const-string v0, "END_APP_2_APP_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v5

    const/4 v2, 0x3

    const-string v1, "end_asweb_login_flow"

    const-string v0, "END_ASWEB_LOGIN_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v6

    const/4 v2, 0x4

    const-string v1, "end_auth_flow"

    const-string v0, "END_AUTH_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v7

    sput-object v7, LX/Zx4;->A05:LX/Zx4;

    const/4 v2, 0x5

    const-string v1, "end_app_2_app_flow_success"

    const-string v0, "END_APP_2_APP_FLOW_SUCCESS"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v8

    sput-object v8, LX/Zx4;->A02:LX/Zx4;

    const/4 v2, 0x6

    const-string v1, "end_iab_flow_success"

    const-string v0, "END_IAB_FLOW_SUCCESS"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v9

    sput-object v9, LX/Zx4;->A09:LX/Zx4;

    const/4 v2, 0x7

    const-string v1, "end_system_browser_flow_success"

    const-string v0, "END_SYSTEM_BROWSER_FLOW_SUCCESS"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v10

    sput-object v10, LX/Zx4;->A0D:LX/Zx4;

    const/16 v2, 0x8

    const-string v1, "end_asweb_login_flow_success"

    const-string v0, "END_ASWEB_LOGIN_FLOW_SUCCESS"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v11

    sput-object v11, LX/Zx4;->A04:LX/Zx4;

    const/16 v2, 0x9

    const-string v1, "end_partner_sdk_flow_success"

    const-string v0, "END_PARTNER_SDK_FLOW_SUCCESS"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v12

    sput-object v12, LX/Zx4;->A0B:LX/Zx4;

    const/16 v2, 0xa

    const-string v1, "end_app_2_app_flow_failure"

    const-string v0, "END_APP_2_APP_FLOW_FAILURE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v13

    sput-object v13, LX/Zx4;->A01:LX/Zx4;

    const/16 v2, 0xb

    const-string v1, "end_iab_flow_failure"

    const-string v0, "END_IAB_FLOW_FAILURE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v14

    sput-object v14, LX/Zx4;->A08:LX/Zx4;

    const/16 v2, 0xc

    const-string v1, "end_system_browser_flow_failure"

    const-string v0, "END_SYSTEM_BROWSER_FLOW_FAILURE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v15

    sput-object v15, LX/Zx4;->A0C:LX/Zx4;

    const/16 v2, 0xd

    const-string v1, "end_asweb_login_flow_failure"

    const-string v0, "END_ASWEB_LOGIN_FLOW_FAILURE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v16

    sput-object v16, LX/Zx4;->A03:LX/Zx4;

    const/16 v2, 0xe

    const-string v1, "end_partner_sdk_flow_failure"

    const-string v0, "END_PARTNER_SDK_FLOW_FAILURE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v17

    sput-object v17, LX/Zx4;->A0A:LX/Zx4;

    const/16 v2, 0xf

    const-string v1, "end_web_auth_flow_success"

    const-string v0, "END_WEB_AUTH_FLOW_SUCCESS"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v18

    sput-object v18, LX/Zx4;->A0F:LX/Zx4;

    const/16 v2, 0x10

    const-string v1, "end_web_auth_flow_failure"

    const-string v0, "END_WEB_AUTH_FLOW_FAILURE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v19

    sput-object v19, LX/Zx4;->A0E:LX/Zx4;

    const/16 v2, 0x11

    const-string v1, "end_code_exchange"

    const-string v0, "END_CODE_EXCHANGE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v20

    const/16 v2, 0x12

    const-string v1, "end_code_exchange_failure"

    const-string v0, "END_CODE_EXCHANGE_FAILURE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v21

    sput-object v21, LX/Zx4;->A06:LX/Zx4;

    const/16 v2, 0x13

    const-string v1, "end_code_exchange_success"

    const-string v0, "END_CODE_EXCHANGE_SUCCESS"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v22

    const/16 v2, 0x14

    const-string v1, "end_get_auth_url"

    const-string v0, "END_GET_AUTH_URL"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v23

    sput-object v23, LX/Zx4;->A07:LX/Zx4;

    const/16 v2, 0x15

    const-string v1, "end_iab_flow"

    const-string v0, "END_IAB_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v24

    const/16 v2, 0x16

    const-string v1, "end_refresh_token"

    const-string v0, "END_REFRESH_TOKEN"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v25

    const/16 v2, 0x17

    const-string v1, "end_system_browser_flow"

    const-string v0, "END_SYSTEM_BROWSER_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v26

    const/16 v2, 0x18

    const-string v1, "sdk_init"

    const-string v0, "SDK_INIT"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v27

    const/16 v2, 0x19

    const-string v1, "start_app_2_app_flow"

    const-string v0, "START_APP_2_APP_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v28

    sput-object v28, LX/Zx4;->A0G:LX/Zx4;

    const/16 v2, 0x1a

    const-string v1, "start_asweb_login_flow"

    const-string v0, "START_ASWEB_LOGIN_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v29

    sput-object v29, LX/Zx4;->A0H:LX/Zx4;

    const/16 v2, 0x1b

    const-string v1, "start_auth_flow"

    const-string v0, "START_AUTH_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v30

    sput-object v30, LX/Zx4;->A0I:LX/Zx4;

    const/16 v2, 0x1c

    const-string v1, "start_partner_sdk_flow"

    const-string v0, "START_PARTNER_SDK_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v31

    sput-object v31, LX/Zx4;->A0M:LX/Zx4;

    const/16 v2, 0x1d

    const-string v1, "linking_consent_start"

    const-string v0, "LINKING_CONSENT_START"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v32

    const/16 v2, 0x1e

    const-string v1, "linking_consent_accepted"

    const-string v0, "LINKING_CONSENT_ACCEPTED"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v33

    const/16 v2, 0x1f

    const-string v1, "linking_consent_cancelled"

    const-string v0, "LINKING_CONSENT_CANCELLED"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v34

    const/16 v2, 0x20

    const-string v1, "start_code_exchange"

    const-string v0, "START_CODE_EXCHANGE"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v35

    sput-object v35, LX/Zx4;->A0J:LX/Zx4;

    const/16 v2, 0x21

    const-string v1, "start_get_auth_url"

    const-string v0, "START_GET_AUTH_URL"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v36

    sput-object v36, LX/Zx4;->A0K:LX/Zx4;

    const/16 v2, 0x22

    const-string v1, "start_iab_flow"

    const-string v0, "START_IAB_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v37

    sput-object v37, LX/Zx4;->A0L:LX/Zx4;

    const/16 v2, 0x23

    const-string v1, "start_refresh_token"

    const-string v0, "START_REFRESH_TOKEN"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v38

    const/16 v2, 0x24

    const-string v1, "start_system_browser_flow"

    const-string v0, "START_SYSTEM_BROWSER_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v39

    sput-object v39, LX/Zx4;->A0N:LX/Zx4;

    const/16 v2, 0x25

    const-string v1, "start_web_auth_flow"

    const-string v0, "START_WEB_AUTH_FLOW"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v40

    sput-object v40, LX/Zx4;->A0O:LX/Zx4;

    const/16 v2, 0x26

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    invoke-static {v0, v1, v2}, LX/Zx4;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;

    move-result-object v41

    sput-object v41, LX/Zx4;->A0P:LX/Zx4;

    const/16 v0, 0x27

    new-array v0, v0, [LX/Zx4;

    filled-new-array/range {v3 .. v29}, [LX/Zx4;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    filled-new-array/range {v30 .. v41}, [LX/Zx4;

    move-result-object v4

    const/16 v2, 0x1b

    const/16 v1, 0xc

    invoke-static {v4, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/Zx4;->A00:[LX/Zx4;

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

    iput-object p3, p0, LX/Zx4;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zx4;
    .locals 1

    new-instance v0, LX/Zx4;

    invoke-direct {v0, p0, p2, p1}, LX/Zx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zx4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zx4;

    return-object v0
.end method

.method public static values()[LX/Zx4;
    .locals 1

    sget-object v0, LX/Zx4;->A00:[LX/Zx4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zx4;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zx4;->mValue:Ljava/lang/String;

    return-object v0
.end method
