.class public final enum LX/4yX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4yX;

.field public static final enum A02:LX/4yX;

.field public static final enum A03:LX/4yX;

.field public static final enum A04:LX/4yX;

.field public static final enum A05:LX/4yX;

.field public static final enum A06:LX/4yX;

.field public static final enum A07:LX/4yX;

.field public static final enum A08:LX/4yX;


# instance fields
.field public final flow:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v2, 0x0

    const-string v1, "logout_spi"

    const-string v0, "LOGOUT_SPI"

    new-instance v13, LX/4yX;

    invoke-direct {v13, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/4yX;->A08:LX/4yX;

    const/4 v3, 0x1

    const-string v2, "login_logout"

    const-string v1, "LOGIN_LOGOUT"

    new-instance v17, LX/4yX;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "login_smart_lock"

    const-string v1, "LOGIN_SMART_LOCK"

    new-instance v16, LX/4yX;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "login_spi"

    const-string v0, "LOGIN_SPI"

    new-instance v15, LX/4yX;

    invoke-direct {v15, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/4yX;->A07:LX/4yX;

    const/4 v2, 0x4

    const-string v1, "login_logout_integration"

    const-string v0, "LOGIN_LOGOUT_INTEGRATION"

    new-instance v14, LX/4yX;

    invoke-direct {v14, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "prefill_phone_hint"

    const-string v0, "PREFILL_PHONE_HINT"

    new-instance v12, LX/4yX;

    invoke-direct {v12, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "login_frictionless_login"

    const-string v0, "LOGIN_FRICTIONLESS_LOGIN"

    new-instance v11, LX/4yX;

    invoke-direct {v11, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "login_pwd_encryption"

    const-string v0, "LOGIN_PWD_ENCRYPTION"

    new-instance v10, LX/4yX;

    invoke-direct {v10, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/4yX;->A06:LX/4yX;

    const/16 v2, 0x8

    const-string v1, "login_credential_manager"

    const-string v0, "LOGIN_CREDENTIAL_MANAGER"

    new-instance v9, LX/4yX;

    invoke-direct {v9, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/4yX;->A03:LX/4yX;

    const/16 v2, 0x9

    const-string v1, "login_nonce_refresh"

    const-string v0, "LOGIN_NONCE_REFRESH"

    new-instance v8, LX/4yX;

    invoke-direct {v8, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/4yX;->A05:LX/4yX;

    const/16 v2, 0xa

    const-string v1, "sms_retriever"

    const-string v0, "SMS_RETRIEVER"

    new-instance v7, LX/4yX;

    invoke-direct {v7, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "logged_in_background_nonce_refresh"

    const-string v0, "LOGGED_IN_BACKGROUND_NONCE_REFRESH"

    new-instance v6, LX/4yX;

    invoke-direct {v6, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "logout_nonce_refresh"

    const-string v0, "LOGOUT_NONCE_REFRESH"

    new-instance v5, LX/4yX;

    invoke-direct {v5, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "login_google_credential_manager"

    const-string v0, "LOGIN_GOOGLE_CREDENTIAL_MANAGER"

    new-instance v4, LX/4yX;

    invoke-direct {v4, v0, v2, v1}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/4yX;->A04:LX/4yX;

    const/16 v3, 0xe

    const-string v2, "logged_in_pw_reset"

    const-string v1, "LOGGED_IN_PW_RESET"

    new-instance v0, LX/4yX;

    invoke-direct {v0, v1, v3, v2}, LX/4yX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/4yX;->A02:LX/4yX;

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v30}, [LX/4yX;

    move-result-object v1

    sput-object v1, LX/4yX;->A01:[LX/4yX;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4yX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/4yX;->flow:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4yX;
    .locals 1

    const-class v0, LX/4yX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4yX;

    return-object v0
.end method

.method public static values()[LX/4yX;
    .locals 1

    sget-object v0, LX/4yX;->A01:[LX/4yX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4yX;

    return-object v0
.end method
