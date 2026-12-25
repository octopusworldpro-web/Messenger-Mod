.class public final enum LX/Qlx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qlx;

.field public static final enum A02:LX/Qlx;

.field public static final enum A03:LX/Qlx;

.field public static final enum A04:LX/Qlx;

.field public static final enum A05:LX/Qlx;

.field public static final enum A06:LX/Qlx;

.field public static final enum A07:LX/Qlx;

.field public static final enum A08:LX/Qlx;

.field public static final enum A09:LX/Qlx;

.field public static final enum A0A:LX/Qlx;

.field public static final enum A0B:LX/Qlx;

.field public static final enum A0C:LX/Qlx;

.field public static final enum A0D:LX/Qlx;

.field public static final enum A0E:LX/Qlx;

.field public static final enum A0F:LX/Qlx;

.field public static final enum A0G:LX/Qlx;

.field public static final enum A0H:LX/Qlx;

.field public static final enum A0I:LX/Qlx;

.field public static final enum A0J:LX/Qlx;

.field public static final enum A0K:LX/Qlx;

.field public static final enum A0L:LX/Qlx;

.field public static final enum A0M:LX/Qlx;

.field public static final enum A0N:LX/Qlx;

.field public static final enum A0O:LX/Qlx;

.field public static final enum A0P:LX/Qlx;

.field public static final enum A0Q:LX/Qlx;

.field public static final enum A0R:LX/Qlx;

.field public static final enum A0S:LX/Qlx;

.field public static final enum A0T:LX/Qlx;

.field public static final enum A0U:LX/Qlx;

.field public static final enum A0V:LX/Qlx;

.field public static final enum A0W:LX/Qlx;

.field public static final enum A0X:LX/Qlx;

.field public static final enum A0Y:LX/Qlx;

.field public static final enum A0Z:LX/Qlx;

.field public static final enum A0a:LX/Qlx;

.field public static final enum A0b:LX/Qlx;

.field public static final enum A0c:LX/Qlx;

.field public static final enum A0d:LX/Qlx;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    const-string v3, "Unknown error"

    invoke-static {v1, v3, v0}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v14

    sput-object v14, LX/Qlx;->A0b:LX/Qlx;

    const/4 v2, 0x1

    const-string v1, "Accounts do not match"

    const-string v0, "ACCOUNT_NOT_MATCH"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v15

    sput-object v15, LX/Qlx;->A03:LX/Qlx;

    const/4 v2, 0x2

    const-string v1, "Invalid contact"

    const-string v0, "INVALID_CONTACT"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v16

    sput-object v16, LX/Qlx;->A0D:LX/Qlx;

    const/4 v2, 0x3

    const-string v1, "Network error"

    const-string v0, "NETWORK_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v17

    sput-object v17, LX/Qlx;->A0Q:LX/Qlx;

    const/4 v2, 0x4

    const-string v1, "Permission error"

    const-string v0, "PERMISSION_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v18

    sput-object v18, LX/Qlx;->A0V:LX/Qlx;

    const/4 v2, 0x5

    const-string v1, "Call already in progress"

    const-string v0, "CALL_IN_PROGRESS"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v19

    sput-object v19, LX/Qlx;->A05:LX/Qlx;

    const/4 v2, 0x6

    const-string v1, "Voip disabled"

    const-string v0, "VOIP_DISABLED"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v20

    sput-object v20, LX/Qlx;->A0d:LX/Qlx;

    const/4 v2, 0x7

    const-string v1, "Invalid request"

    const-string v0, "INVALID_REQUEST"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v21

    sput-object v21, LX/Qlx;->A0E:LX/Qlx;

    const/16 v2, 0x8

    const-string v1, "Feature is not enabled"

    const-string v0, "FEATURE_NOT_ENABLED"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v22

    sput-object v22, LX/Qlx;->A09:LX/Qlx;

    const/16 v2, 0x9

    const-string v1, "Send message operation failed"

    const-string v0, "SEND_OPERATION_FAILED"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v23

    sput-object v23, LX/Qlx;->A0X:LX/Qlx;

    const/16 v2, 0xa

    const-string v1, "Receiving external file failed"

    const-string v0, "RECEIVE_EXTERNAL_FILE_FAILED"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v24

    sput-object v24, LX/Qlx;->A0W:LX/Qlx;

    const/16 v2, 0xb

    const-string v1, "Operation timed out"

    const-string v0, "TIMEOUT"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v25

    sput-object v25, LX/Qlx;->A0Z:LX/Qlx;

    const/16 v2, 0xc

    const-string v1, "Operation not supported"

    const-string v0, "NOT_SUPPORTED"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v26

    sput-object v26, LX/Qlx;->A0S:LX/Qlx;

    const/16 v2, 0xd

    const-string v1, "This protocol version is no longer supported"

    const-string v0, "UNSUPPORTED_PROTOCOL_VERSION"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v27

    sput-object v27, LX/Qlx;->A0c:LX/Qlx;

    const/16 v2, 0xe

    const-string v1, "App is not logged in"

    const-string v0, "APP_NOT_LOGGED_IN"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v28

    sput-object v28, LX/Qlx;->A04:LX/Qlx;

    const/16 v2, 0xf

    const-string v1, "The thread is in vanish mode"

    const-string v0, "MESSAGE_THREAD_IN_VANISH_MODE"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v29

    const/16 v2, 0x10

    const-string v1, "Try to call thread in vanish mode"

    const-string v0, "CALL_THREAD_IN_VANISH_MODE"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v30

    sput-object v30, LX/Qlx;->A06:LX/Qlx;

    const/16 v2, 0x11

    const-string v1, "The thread is E2E encrypted"

    const-string v0, "MESSAGE_THREAD_E2EE"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v31

    const/16 v2, 0x12

    const-string v1, "Failed to fetch contacts"

    const-string v0, "FETCH_CONTACTS_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v32

    sput-object v32, LX/Qlx;->A0A:LX/Qlx;

    const/16 v2, 0x13

    const-string v1, "Failed to serialize response"

    const-string v0, "SERIALIZATION_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v33

    sput-object v33, LX/Qlx;->A0Y:LX/Qlx;

    const/16 v2, 0x14

    const-string v1, "Async operation error"

    const-string v0, "TRANSIENT_ASYNC_OPERATION_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v34

    sput-object v34, LX/Qlx;->A0a:LX/Qlx;

    const/16 v2, 0x15

    const-string v1, "No network connection"

    const-string v0, "OFFLINE_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v35

    const/16 v2, 0x16

    const-string v1, "Failed to load threads"

    const-string v0, "LOAD_THREADS_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v36

    sput-object v36, LX/Qlx;->A0H:LX/Qlx;

    const/16 v2, 0x17

    const-string v1, "Media Permission error"

    const-string v0, "MEDIA_PERMISSION_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v37

    sput-object v37, LX/Qlx;->A0K:LX/Qlx;

    const/16 v2, 0x18

    const-string v1, "Account not connected"

    const-string v0, "ACCOUNT_NOT_CONNECTED"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v38

    sput-object v38, LX/Qlx;->A02:LX/Qlx;

    const/16 v2, 0x19

    const-string v1, "Failed to load messages"

    const-string v0, "LOAD_MESSAGES_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v39

    sput-object v39, LX/Qlx;->A0G:LX/Qlx;

    const/16 v2, 0x1a

    const-string v1, "Cannot send messages on an open 1:1 thread"

    const-string v0, "SEND_ON_OPEN_THREAD_ERROR"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v40

    const/16 v1, 0x1b

    const-string v0, "EXECUTION_ERROR"

    invoke-static {v0, v3, v1}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v41

    sput-object v41, LX/Qlx;->A08:LX/Qlx;

    const/16 v2, 0x1c

    const-string v1, "Caller app is not trusted"

    const-string v0, "NOT_TRUSTED_APP"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v42

    sput-object v42, LX/Qlx;->A0T:LX/Qlx;

    const/16 v2, 0x1d

    const-string v1, "User is not allowed to IPC"

    const-string v0, "NOT_ALLOWED_USER"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v43

    sput-object v43, LX/Qlx;->A0R:LX/Qlx;

    const/16 v2, 0x1e

    const-string v1, "Camera permission is denied"

    const-string v0, "MISSING_VIDEO_CALLING_PERMISSION"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v44

    sput-object v44, LX/Qlx;->A0O:LX/Qlx;

    const/16 v2, 0x1f

    const-string v1, "Live location session already exists for this conversation"

    const-string v0, "LIVE_LOCATION_SESSION_ALREADY_EXISTS"

    invoke-static {v0, v1, v2}, LX/Qlx;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;

    move-result-object v45

    sput-object v45, LX/Qlx;->A0F:LX/Qlx;

    const/16 v3, 0x21

    const-string v2, "No active live location sharing found for this conversation"

    const-string v1, "NO_ACTIVE_LIVE_LOCATION_SESSION"

    const/16 v0, 0x20

    new-instance v13, LX/Qlx;

    invoke-direct {v13, v1, v0, v3, v2}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/Qlx;->A0U:LX/Qlx;

    const/16 v3, 0x22

    const-string v2, "location permission is denied at MSGR"

    const-string v1, "MSGR_MISSING_LOCATION_PERMISSION"

    const/16 v0, 0x21

    new-instance v12, LX/Qlx;

    invoke-direct {v12, v1, v0, v3, v2}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/Qlx;->A0P:LX/Qlx;

    const/16 v3, 0x23

    const-string v2, "Duration exceeds the maximum allowed limit of 1 hour"

    const-string v1, "DURATION_EXCEEDS_LIMIT"

    const/16 v0, 0x22

    new-instance v11, LX/Qlx;

    invoke-direct {v11, v1, v0, v3, v2}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/Qlx;->A07:LX/Qlx;

    const/16 v3, 0x24

    const-string v2, "Unable to determine your location. Please try again later."

    const-string v1, "LOCATION_UNAVAILABLE"

    const/16 v0, 0x23

    new-instance v10, LX/Qlx;

    invoke-direct {v10, v1, v0, v3, v2}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/Qlx;->A0I:LX/Qlx;

    const/16 v3, 0x25

    const-string v2, "Pending Hatch call was not accepted"

    const-string v1, "HATCH_PENDING_CALL_NOT_ACCEPTED"

    const/16 v0, 0x24

    new-instance v7, LX/Qlx;

    invoke-direct {v7, v1, v0, v3, v2}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/Qlx;->A0B:LX/Qlx;

    const/16 v3, 0x26

    const-string v2, "Pending Hatch call outcome is unknown"

    const-string v1, "HATCH_PENDING_CALL_OUTCOME_UNKNOWN"

    const/16 v0, 0x25

    new-instance v6, LX/Qlx;

    invoke-direct {v6, v1, v0, v3, v2}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/Qlx;->A0C:LX/Qlx;

    const/16 v1, 0x27

    const-string v3, "Media attachment not found"

    const-string v2, "MEDIA_ATTACHMENT_NOT_FOUND"

    const/16 v0, 0x26

    new-instance v5, LX/Qlx;

    invoke-direct {v5, v2, v0, v1, v3}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/Qlx;->A0J:LX/Qlx;

    const/16 v0, 0x28

    const-string v3, "Microphone permission requested"

    const-string v2, "MIC_PERMISSION_REQUESTED"

    new-instance v4, LX/Qlx;

    invoke-direct {v4, v2, v1, v0, v3}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/Qlx;->A0N:LX/Qlx;

    const/16 v2, 0x29

    const-string v8, "Audio validation unavailable"

    const-string v1, "MEDIA_VALIDATION_UNAVAILABLE"

    new-instance v3, LX/Qlx;

    invoke-direct {v3, v1, v0, v2, v8}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/Qlx;->A0M:LX/Qlx;

    const/16 v0, 0x2a

    const-string v9, "Audio rejected by validation"

    const-string v8, "MEDIA_VALIDATION_REJECTED"

    new-instance v1, LX/Qlx;

    invoke-direct {v1, v8, v2, v0, v9}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LX/Qlx;->A0L:LX/Qlx;

    new-array v0, v0, [LX/Qlx;

    filled-new-array/range {v14 .. v40}, [LX/Qlx;

    move-result-object v2

    invoke-static {v2, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v1

    filled-new-array/range {v41 .. v55}, [LX/Qlx;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0xf

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/Qlx;->A01:[LX/Qlx;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qlx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Qlx;->code:I

    iput-object p4, p0, LX/Qlx;->message:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/Qlx;
    .locals 1

    new-instance v0, LX/Qlx;

    invoke-direct {v0, p0, p2, p2, p1}, LX/Qlx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qlx;
    .locals 1

    const-class v0, LX/Qlx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlx;

    return-object v0
.end method

.method public static values()[LX/Qlx;
    .locals 1

    sget-object v0, LX/Qlx;->A01:[LX/Qlx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qlx;

    return-object v0
.end method
