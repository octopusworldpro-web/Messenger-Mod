.class public final enum LX/Qnh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Qnh;

.field public static final enum A01:LX/Qnh;

.field public static final enum A02:LX/Qnh;

.field public static final enum A03:LX/Qnh;

.field public static final enum A04:LX/Qnh;

.field public static final enum A05:LX/Qnh;

.field public static final enum A06:LX/Qnh;

.field public static final enum A07:LX/Qnh;

.field public static final enum A08:LX/Qnh;

.field public static final enum A09:LX/Qnh;

.field public static final enum A0A:LX/Qnh;

.field public static final enum A0B:LX/Qnh;

.field public static final enum A0C:LX/Qnh;

.field public static final enum A0D:LX/Qnh;

.field public static final enum A0E:LX/Qnh;

.field public static final enum A0F:LX/Qnh;

.field public static final enum A0G:LX/Qnh;

.field public static final enum A0H:LX/Qnh;

.field public static final enum A0I:LX/Qnh;

.field public static final enum A0J:LX/Qnh;

.field public static final enum A0K:LX/Qnh;

.field public static final enum A0L:LX/Qnh;

.field public static final enum A0M:LX/Qnh;

.field public static final enum A0N:LX/Qnh;

.field public static final enum A0O:LX/Qnh;

.field public static final enum A0P:LX/Qnh;

.field public static final enum A0Q:LX/Qnh;

.field public static final enum A0R:LX/Qnh;

.field public static final enum A0S:LX/Qnh;

.field public static final enum A0T:LX/Qnh;

.field public static final enum A0U:LX/Qnh;

.field public static final enum A0V:LX/Qnh;

.field public static final enum A0W:LX/Qnh;

.field public static final enum A0X:LX/Qnh;

.field public static final enum A0Y:LX/Qnh;

.field public static final enum A0Z:LX/Qnh;

.field public static final enum A0a:LX/Qnh;

.field public static final enum A0b:LX/Qnh;

.field public static final enum A0c:LX/Qnh;

.field public static final enum A0d:LX/Qnh;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 68

    const-string v2, "OUTGOING_CALL_REQUEST_UNKNOWN"

    const/4 v1, 0x0

    new-instance v41, LX/Qnh;

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v41, LX/Qnh;->A0c:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_OK"

    const/4 v1, 0x1

    new-instance v40, LX/Qnh;

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v40, LX/Qnh;->A0b:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_MICROPHONE_PERMISSION_DENIED"

    const/4 v1, 0x2

    new-instance v39, LX/Qnh;

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v39, LX/Qnh;->A0Q:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_MICROPHONE_PERMISSION_REQUESTED"

    const/4 v1, 0x3

    new-instance v38, LX/Qnh;

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v38, LX/Qnh;->A0R:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_MISSING_CALL_PERMISSION"

    const/4 v1, 0x4

    new-instance v37, LX/Qnh;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v37, LX/Qnh;->A0S:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_CONTACT_BLOCKED"

    const/4 v1, 0x5

    new-instance v36, LX/Qnh;

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v36, LX/Qnh;->A0C:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_NETWORK"

    const/4 v1, 0x6

    new-instance v35, LX/Qnh;

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v35, LX/Qnh;->A0T:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_VOIP_DISABLED"

    const/4 v1, 0x7

    new-instance v34, LX/Qnh;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v34, LX/Qnh;->A0Z:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_CALL_IN_PROGRESS"

    const/16 v1, 0x8

    new-instance v33, LX/Qnh;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/Qnh;->A04:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_CAMERA_PERMISSION_DENIED"

    const/16 v1, 0x9

    new-instance v32, LX/Qnh;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/Qnh;->A05:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_FOA_NOT_LINKED"

    const/16 v1, 0xa

    new-instance v31, LX/Qnh;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/Qnh;->A0J:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_FOA_NO_RESPONSE"

    const/16 v1, 0xb

    new-instance v30, LX/Qnh;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/Qnh;->A0L:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_UNKNOWN"

    const/16 v1, 0xc

    new-instance v29, LX/Qnh;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/Qnh;->A0Y:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_NO_RESPONSE"

    const/16 v1, 0xd

    new-instance v28, LX/Qnh;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/Qnh;->A0A:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_THERMAL_THROTTLING"

    const/16 v1, 0xe

    new-instance v27, LX/Qnh;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/Qnh;->A0X:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_ACCOUNT_NOT_MATCH"

    const/16 v1, 0xf

    new-instance v26, LX/Qnh;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/Qnh;->A01:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_INVALID_WHATSAPP_ID"

    const/16 v1, 0x10

    new-instance v25, LX/Qnh;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/Qnh;->A0P:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_PROTOCOL"

    const/16 v1, 0x11

    const/16 v7, 0x15

    new-instance v24, LX/Qnh;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v7}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/Qnh;->A0W:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_EMPTY_RESPONSE"

    const/16 v1, 0x12

    const/16 v6, 0x16

    new-instance v23, LX/Qnh;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v6}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/Qnh;->A0D:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_FOA_OUTDATED"

    const/16 v1, 0x13

    const/16 v5, 0x17

    new-instance v22, LX/Qnh;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v5}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/Qnh;->A0M:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_WA_IN_BAD_STATE"

    const/16 v1, 0x14

    const/16 v4, 0x18

    new-instance v21, LX/Qnh;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v4}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/Qnh;->A0a:LX/Qnh;

    const-string v1, "OUTGOING_CALL_REQUEST_ERROR_PENDING_INVITE"

    const/16 v3, 0x19

    new-instance v20, LX/Qnh;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v7, v3}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/Qnh;->A0V:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_GROUP_CALL_ALREADY_ACTIVE"

    const/16 v1, 0x1a

    new-instance v19, LX/Qnh;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v6, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/Qnh;->A0N:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_CALLEE_ON_SAME_DEVICE"

    const/16 v1, 0x1b

    new-instance v18, LX/Qnh;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v5, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/Qnh;->A02:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_FOA_NOT_INSTALLED"

    const/16 v1, 0x1c

    new-instance v17, LX/Qnh;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v4, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/Qnh;->A0I:LX/Qnh;

    const-string v2, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_AIRPLANE_MODE_ENABLED"

    const/16 v1, 0x1d

    new-instance v16, LX/Qnh;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/Qnh;->A06:LX/Qnh;

    const/16 v2, 0x1a

    const/16 v1, 0x1e

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_NOT_LOGGED_IN"

    new-instance v14, LX/Qnh;

    invoke-direct {v14, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/Qnh;->A0K:LX/Qnh;

    const/16 v2, 0x1b

    const/16 v1, 0x1f

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_AUTH_FAILED"

    new-instance v13, LX/Qnh;

    invoke-direct {v13, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/Qnh;->A0G:LX/Qnh;

    const/16 v2, 0x1c

    const/16 v1, 0x20

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_CALLEE_UNREACHABLE"

    new-instance v12, LX/Qnh;

    invoke-direct {v12, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/Qnh;->A03:LX/Qnh;

    const/16 v2, 0x1d

    const/16 v1, 0x21

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_DEVICE_DISCONNECTED"

    new-instance v11, LX/Qnh;

    invoke-direct {v11, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/Qnh;->A08:LX/Qnh;

    const/16 v2, 0x1e

    const/16 v1, 0x22

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_ENCRYPTION_ERROR"

    new-instance v10, LX/Qnh;

    invoke-direct {v10, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Qnh;->A09:LX/Qnh;

    const/16 v2, 0x1f

    const/16 v1, 0x23

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_TRANSPORT_ERROR"

    new-instance v9, LX/Qnh;

    invoke-direct {v9, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Qnh;->A0B:LX/Qnh;

    const/16 v2, 0x20

    const/16 v1, 0x24

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_CONFIG_ERROR"

    new-instance v8, LX/Qnh;

    invoke-direct {v8, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Qnh;->A07:LX/Qnh;

    const/16 v2, 0x21

    const/16 v1, 0x25

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_APP_BLUETOOTH_PERMISSION_DENIED"

    new-instance v7, LX/Qnh;

    invoke-direct {v7, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Qnh;->A0E:LX/Qnh;

    const/16 v2, 0x22

    const/16 v1, 0x26

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_APP_WAKE_FAILED"

    new-instance v6, LX/Qnh;

    invoke-direct {v6, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Qnh;->A0F:LX/Qnh;

    const/16 v2, 0x23

    const/16 v1, 0x27

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_GROUP_PARTICIPANTS_LIMIT_EXCEEDED"

    new-instance v5, LX/Qnh;

    invoke-direct {v5, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Qnh;->A0O:LX/Qnh;

    const/16 v2, 0x24

    const/16 v1, 0x28

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_CALL_INTENT_FAILED"

    new-instance v4, LX/Qnh;

    invoke-direct {v4, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Qnh;->A0H:LX/Qnh;

    const/16 v0, 0x25

    const/16 v2, 0x29

    const-string v1, "OUTGOING_CALL_REQUEST_ERROR_NOOP_COMMS_ENABLED"

    new-instance v3, LX/Qnh;

    invoke-direct {v3, v1, v0, v2}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Qnh;->A0U:LX/Qnh;

    const/16 v2, 0x26

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v15, LX/Qnh;

    invoke-direct {v15, v0, v2, v1}, LX/Qnh;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/Qnh;->A0d:LX/Qnh;

    const/16 v0, 0x27

    new-array v2, v0, [LX/Qnh;

    move-object/from16 v51, v31

    move-object/from16 v52, v30

    move-object/from16 v53, v29

    move-object/from16 v54, v28

    move-object/from16 v55, v27

    move-object/from16 v56, v26

    move-object/from16 v57, v25

    move-object/from16 v58, v24

    move-object/from16 v59, v23

    move-object/from16 v60, v22

    move-object/from16 v61, v21

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-object/from16 v64, v18

    move-object/from16 v65, v17

    move-object/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v42, v40

    move-object/from16 v43, v39

    move-object/from16 v44, v38

    move-object/from16 v45, v37

    move-object/from16 v46, v36

    move-object/from16 v47, v35

    move-object/from16 v48, v34

    move-object/from16 v49, v33

    move-object/from16 v50, v32

    filled-new-array/range {v41 .. v67}, [LX/Qnh;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    filled-new-array/range {v16 .. v27}, [LX/Qnh;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0xc

    invoke-static {v3, v14, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/Qnh;->A00:[LX/Qnh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/Qnh;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Qnh;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/Qnh;->A0U:LX/Qnh;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Qnh;->A0H:LX/Qnh;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Qnh;->A0O:LX/Qnh;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Qnh;->A0F:LX/Qnh;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Qnh;->A0E:LX/Qnh;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Qnh;->A07:LX/Qnh;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Qnh;->A0B:LX/Qnh;

    return-object p0

    :pswitch_8
    sget-object p0, LX/Qnh;->A09:LX/Qnh;

    return-object p0

    :pswitch_9
    sget-object p0, LX/Qnh;->A08:LX/Qnh;

    return-object p0

    :pswitch_a
    sget-object p0, LX/Qnh;->A03:LX/Qnh;

    return-object p0

    :pswitch_b
    sget-object p0, LX/Qnh;->A0G:LX/Qnh;

    return-object p0

    :pswitch_c
    sget-object p0, LX/Qnh;->A0K:LX/Qnh;

    return-object p0

    :pswitch_d
    sget-object p0, LX/Qnh;->A06:LX/Qnh;

    return-object p0

    :pswitch_e
    sget-object p0, LX/Qnh;->A0I:LX/Qnh;

    return-object p0

    :pswitch_f
    sget-object p0, LX/Qnh;->A02:LX/Qnh;

    return-object p0

    :pswitch_10
    sget-object p0, LX/Qnh;->A0N:LX/Qnh;

    return-object p0

    :pswitch_11
    sget-object p0, LX/Qnh;->A0V:LX/Qnh;

    return-object p0

    :pswitch_12
    sget-object p0, LX/Qnh;->A0a:LX/Qnh;

    return-object p0

    :pswitch_13
    sget-object p0, LX/Qnh;->A0M:LX/Qnh;

    return-object p0

    :pswitch_14
    sget-object p0, LX/Qnh;->A0D:LX/Qnh;

    return-object p0

    :pswitch_15
    sget-object p0, LX/Qnh;->A0W:LX/Qnh;

    return-object p0

    :pswitch_16
    sget-object p0, LX/Qnh;->A0P:LX/Qnh;

    return-object p0

    :pswitch_17
    sget-object p0, LX/Qnh;->A01:LX/Qnh;

    return-object p0

    :pswitch_18
    sget-object p0, LX/Qnh;->A0X:LX/Qnh;

    return-object p0

    :pswitch_19
    sget-object p0, LX/Qnh;->A0A:LX/Qnh;

    return-object p0

    :pswitch_1a
    sget-object p0, LX/Qnh;->A0Y:LX/Qnh;

    return-object p0

    :pswitch_1b
    sget-object p0, LX/Qnh;->A0L:LX/Qnh;

    return-object p0

    :pswitch_1c
    sget-object p0, LX/Qnh;->A0J:LX/Qnh;

    return-object p0

    :pswitch_1d
    sget-object p0, LX/Qnh;->A05:LX/Qnh;

    return-object p0

    :pswitch_1e
    sget-object p0, LX/Qnh;->A04:LX/Qnh;

    return-object p0

    :pswitch_1f
    sget-object p0, LX/Qnh;->A0Z:LX/Qnh;

    return-object p0

    :pswitch_20
    sget-object p0, LX/Qnh;->A0T:LX/Qnh;

    return-object p0

    :pswitch_21
    sget-object p0, LX/Qnh;->A0C:LX/Qnh;

    return-object p0

    :pswitch_22
    sget-object p0, LX/Qnh;->A0S:LX/Qnh;

    return-object p0

    :pswitch_23
    sget-object p0, LX/Qnh;->A0R:LX/Qnh;

    return-object p0

    :pswitch_24
    sget-object p0, LX/Qnh;->A0Q:LX/Qnh;

    return-object p0

    :pswitch_25
    sget-object p0, LX/Qnh;->A0b:LX/Qnh;

    return-object p0

    :pswitch_26
    sget-object p0, LX/Qnh;->A0c:LX/Qnh;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qnh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qnh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qnh;

    return-object v0
.end method

.method public static values()[LX/Qnh;
    .locals 1

    sget-object v0, LX/Qnh;->A00:[LX/Qnh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qnh;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/Qnh;->A0d:LX/Qnh;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/Qnh;->value:I

    return v0

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
