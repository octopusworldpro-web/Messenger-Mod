.class public final enum LX/ZuO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/ZuO;

.field public static final enum A01:LX/ZuO;

.field public static final enum A02:LX/ZuO;

.field public static final enum A03:LX/ZuO;

.field public static final enum A04:LX/ZuO;

.field public static final enum A05:LX/ZuO;

.field public static final enum A06:LX/ZuO;

.field public static final enum A07:LX/ZuO;

.field public static final enum A08:LX/ZuO;

.field public static final enum A09:LX/ZuO;

.field public static final enum A0A:LX/ZuO;

.field public static final enum A0B:LX/ZuO;

.field public static final enum A0C:LX/ZuO;

.field public static final enum A0D:LX/ZuO;

.field public static final enum A0E:LX/ZuO;

.field public static final enum A0F:LX/ZuO;

.field public static final enum A0G:LX/ZuO;

.field public static final enum A0H:LX/ZuO;

.field public static final enum A0I:LX/ZuO;

.field public static final enum A0J:LX/ZuO;

.field public static final enum A0K:LX/ZuO;

.field public static final enum A0L:LX/ZuO;

.field public static final enum A0M:LX/ZuO;


# instance fields
.field public final zzal:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 68

    const-string v2, "CLIENT_LOGIN_DISABLED"

    const/4 v1, 0x0

    const-string v0, "ClientLoginDisabled"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v9

    const-string v2, "SOCKET_TIMEOUT"

    const/4 v1, 0x1

    const-string v0, "SocketTimeout"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v10

    const-string v2, "SUCCESS"

    const/4 v1, 0x2

    const-string v0, "Ok"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v11

    const-string v2, "UNKNOWN_ERROR"

    const/4 v1, 0x3

    const-string v0, "UNKNOWN_ERR"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v12

    const-string v2, "NETWORK_ERROR"

    const/4 v1, 0x4

    const-string v0, "NetworkError"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v13

    sput-object v13, LX/ZuO;->A0D:LX/ZuO;

    const-string v2, "SERVICE_UNAVAILABLE"

    const/4 v1, 0x5

    const-string v0, "ServiceUnavailable"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v14

    sput-object v14, LX/ZuO;->A0E:LX/ZuO;

    const-string v2, "INTNERNAL_ERROR"

    const/4 v1, 0x6

    const-string v0, "InternalError"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v15

    sput-object v15, LX/ZuO;->A0F:LX/ZuO;

    const-string v2, "ILLEGAL_ARGUMENT"

    const/4 v1, 0x7

    const-string v0, "IllegalArgument"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v16

    const-string v2, "BAD_AUTHENTICATION"

    const/16 v1, 0x8

    const-string v0, "BadAuthentication"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v17

    sput-object v17, LX/ZuO;->A0G:LX/ZuO;

    const-string v1, "BAD_TOKEN_REQUEST"

    const/16 v0, 0x9

    const-string v3, "BAD_REQUEST"

    invoke-static {v1, v3, v0}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v18

    const-string v2, "EMPTY_CONSUMER_PKG_OR_SIG"

    const/16 v1, 0xa

    const-string v0, "EmptyConsumerPackageOrSig"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v19

    const-string v2, "NEEDS_2F"

    const/16 v1, 0xb

    const-string v0, "InvalidSecondFactor"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v20

    const-string v2, "NEEDS_POST_SIGN_IN_FLOW"

    const/16 v1, 0xc

    const-string v0, "PostSignInFlowRequired"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v21

    const-string v2, "NEEDS_BROWSER"

    const/16 v1, 0xd

    const-string v0, "NeedsBrowser"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v22

    sput-object v22, LX/ZuO;->A0H:LX/ZuO;

    const-string v2, "UNKNOWN"

    const/16 v1, 0xe

    const-string v0, "Unknown"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v23

    sput-object v23, LX/ZuO;->A0I:LX/ZuO;

    const-string v2, "NOT_VERIFIED"

    const/16 v1, 0xf

    const-string v0, "NotVerified"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v24

    const-string v2, "TERMS_NOT_AGREED"

    const/16 v1, 0x10

    const-string v0, "TermsNotAgreed"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v25

    const-string v2, "ACCOUNT_DISABLED"

    const/16 v1, 0x11

    const-string v0, "AccountDisabled"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v26

    const-string v2, "CAPTCHA"

    const/16 v1, 0x12

    const-string v0, "CaptchaRequired"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v27

    sput-object v27, LX/ZuO;->A0J:LX/ZuO;

    const-string v2, "ACCOUNT_DELETED"

    const/16 v1, 0x13

    const-string v0, "AccountDeleted"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v28

    const-string v2, "SERVICE_DISABLED"

    const/16 v1, 0x14

    const-string v0, "ServiceDisabled"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v29

    const-string v2, "CHALLENGE_REQUIRED"

    const/16 v1, 0x15

    const-string v0, "ChallengeRequired"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v30

    const-string v2, "NEED_PERMISSION"

    const/16 v1, 0x16

    const-string v0, "NeedPermission"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v31

    sput-object v31, LX/ZuO;->A0K:LX/ZuO;

    const-string v2, "NEED_REMOTE_CONSENT"

    const/16 v1, 0x17

    const-string v0, "NeedRemoteConsent"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v32

    sput-object v32, LX/ZuO;->A0L:LX/ZuO;

    const-string v0, "INVALID_SCOPE"

    const/16 v1, 0x18

    new-instance v8, LX/ZuO;

    invoke-direct {v8, v0, v1, v0}, LX/ZuO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "USER_CANCEL"

    const/16 v1, 0x19

    const-string v0, "UserCancel"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v34

    sput-object v34, LX/ZuO;->A0M:LX/ZuO;

    const-string v2, "PERMISSION_DENIED"

    const/16 v1, 0x1a

    const-string v0, "PermissionDenied"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v35

    const-string v0, "RESTRICTED_CLIENT"

    const/16 v1, 0x1b

    new-instance v7, LX/ZuO;

    invoke-direct {v7, v0, v1, v0}, LX/ZuO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1c

    const-string v0, "INVALID_AUDIENCE"

    new-instance v6, LX/ZuO;

    invoke-direct {v6, v0, v1, v0}, LX/ZuO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "UNREGISTERED_ON_API_CONSOLE"

    const/16 v1, 0x1d

    new-instance v5, LX/ZuO;

    invoke-direct {v5, v0, v1, v0}, LX/ZuO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "THIRD_PARTY_DEVICE_MANAGEMENT_REQUIRED"

    const/16 v1, 0x1e

    const-string v0, "ThirdPartyDeviceManagementRequired"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v36

    sput-object v36, LX/ZuO;->A01:LX/ZuO;

    const-string v2, "DM_INTERNAL_ERROR"

    const/16 v1, 0x1f

    const-string v0, "DeviceManagementInternalError"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v37

    sput-object v37, LX/ZuO;->A02:LX/ZuO;

    const-string v2, "DM_SYNC_DISABLED"

    const/16 v1, 0x20

    const-string v0, "DeviceManagementSyncDisabled"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v38

    sput-object v38, LX/ZuO;->A03:LX/ZuO;

    const-string v2, "DM_ADMIN_BLOCKED"

    const/16 v1, 0x21

    const-string v0, "DeviceManagementAdminBlocked"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v39

    sput-object v39, LX/ZuO;->A04:LX/ZuO;

    const-string v2, "DM_ADMIN_PENDING_APPROVAL"

    const/16 v1, 0x22

    const-string v0, "DeviceManagementAdminPendingApproval"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v40

    sput-object v40, LX/ZuO;->A05:LX/ZuO;

    const-string v2, "DM_STALE_SYNC_REQUIRED"

    const/16 v1, 0x23

    const-string v0, "DeviceManagementStaleSyncRequired"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v41

    sput-object v41, LX/ZuO;->A06:LX/ZuO;

    const-string v2, "DM_DEACTIVATED"

    const/16 v1, 0x24

    const-string v0, "DeviceManagementDeactivated"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v42

    sput-object v42, LX/ZuO;->A07:LX/ZuO;

    const-string v2, "DM_SCREENLOCK_REQUIRED"

    const/16 v1, 0x25

    const-string v0, "DeviceManagementScreenlockRequired"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v43

    sput-object v43, LX/ZuO;->A08:LX/ZuO;

    const-string v2, "DM_REQUIRED"

    const/16 v1, 0x26

    const-string v0, "DeviceManagementRequired"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v44

    sput-object v44, LX/ZuO;->A09:LX/ZuO;

    const-string v2, "DEVICE_MANAGEMENT_REQUIRED"

    const/16 v1, 0x27

    const-string v0, "DeviceManagementRequiredOrSyncDisabled"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v45

    sput-object v45, LX/ZuO;->A0A:LX/ZuO;

    const-string v0, "ALREADY_HAS_GMAIL"

    const/16 v1, 0x28

    new-instance v4, LX/ZuO;

    invoke-direct {v4, v0, v1, v0}, LX/ZuO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "BAD_PASSWORD"

    const/16 v1, 0x29

    const-string v0, "WeakPassword"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v47

    const/16 v1, 0x2a

    const-string v0, "BadRequest"

    invoke-static {v3, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v48

    const-string v2, "BAD_USERNAME"

    const/16 v1, 0x2b

    const-string v0, "BadUsername"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v49

    const-string v2, "DELETED_GMAIL"

    const/16 v1, 0x2c

    const-string v0, "DeletedGmail"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v50

    const-string v2, "EXISTING_USERNAME"

    const/16 v1, 0x2d

    const-string v0, "ExistingUsername"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v51

    const-string v2, "LOGIN_FAIL"

    const/16 v1, 0x2e

    const-string v0, "LoginFail"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v52

    const-string v2, "NOT_LOGGED_IN"

    const/16 v1, 0x2f

    const-string v0, "NotLoggedIn"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v53

    const-string v2, "NO_GMAIL"

    const/16 v1, 0x30

    const-string v0, "NoGmail"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v54

    const-string v2, "REQUEST_DENIED"

    const/16 v1, 0x31

    const-string v0, "RequestDenied"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v55

    const-string v2, "SERVER_ERROR"

    const/16 v1, 0x32

    const-string v0, "ServerError"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v56

    const-string v2, "USERNAME_UNAVAILABLE"

    const/16 v1, 0x33

    const-string v0, "UsernameUnavailable"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v57

    const-string v2, "GPLUS_OTHER"

    const/16 v1, 0x34

    const-string v0, "GPlusOther"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v58

    const-string v2, "GPLUS_NICKNAME"

    const/16 v1, 0x35

    const-string v0, "GPlusNickname"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v59

    const-string v2, "GPLUS_INVALID_CHAR"

    const/16 v1, 0x36

    const-string v0, "GPlusInvalidChar"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v60

    const-string v2, "GPLUS_INTERSTITIAL"

    const/16 v1, 0x37

    const-string v0, "GPlusInterstitial"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v61

    const-string v2, "GPLUS_PROFILE_ERROR"

    const/16 v1, 0x38

    const-string v0, "ProfileUpgradeError"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v62

    const-string v2, "AUTH_SECURITY_ERROR"

    const/16 v1, 0x39

    const-string v0, "AuthSecurityError"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v63

    sput-object v63, LX/ZuO;->A0B:LX/ZuO;

    const-string v2, "AUTH_BINDING_ERROR"

    const/16 v1, 0x3a

    const-string v0, "AuthBindingError"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v64

    const-string v2, "ACCOUNT_NOT_PRESENT"

    const/16 v1, 0x3b

    const-string v0, "AccountNotPresent"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v65

    sput-object v65, LX/ZuO;->A0C:LX/ZuO;

    const-string v2, "APP_SUSPENDED"

    const/16 v1, 0x3c

    const-string v0, "AppSuspended"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v66

    const-string v2, "FRP_ACTIVE"

    const/16 v1, 0x3d

    const-string v0, "FrpActive"

    invoke-static {v2, v0, v1}, LX/ZuO;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;

    move-result-object v67

    const/16 v0, 0x3e

    new-array v2, v0, [LX/ZuO;

    move-object/from16 v33, v8

    filled-new-array/range {v9 .. v35}, [LX/ZuO;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v46, v4

    filled-new-array/range {v33 .. v59}, [LX/ZuO;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v60 .. v67}, [LX/ZuO;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v1, 0x8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/ZuO;->A00:[LX/ZuO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZuO;->zzal:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/ZuO;
    .locals 1

    new-instance v0, LX/ZuO;

    invoke-direct {v0, p0, p2, p1}, LX/ZuO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static values()[LX/ZuO;
    .locals 1

    sget-object v0, LX/ZuO;->A00:[LX/ZuO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuO;

    return-object v0
.end method
