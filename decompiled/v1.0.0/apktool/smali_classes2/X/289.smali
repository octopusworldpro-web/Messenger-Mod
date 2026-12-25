.class public final enum LX/289;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/289;

.field public static final enum A01:LX/289;

.field public static final enum A02:LX/289;

.field public static final enum A03:LX/289;

.field public static final enum A04:LX/289;

.field public static final enum A05:LX/289;

.field public static final enum A06:LX/289;

.field public static final enum A07:LX/289;

.field public static final enum A08:LX/289;

.field public static final enum A09:LX/289;

.field public static final enum A0A:LX/289;

.field public static final enum A0B:LX/289;

.field public static final enum A0C:LX/289;

.field public static final enum A0D:LX/289;

.field public static final enum A0E:LX/289;

.field public static final enum A0F:LX/289;

.field public static final enum A0G:LX/289;

.field public static final enum A0H:LX/289;

.field public static final enum A0I:LX/289;

.field public static final enum A0J:LX/289;

.field public static final enum A0K:LX/289;

.field public static final enum A0L:LX/289;

.field public static final enum A0M:LX/289;


# instance fields
.field public final mAsInt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const/4 v3, 0x0

    const v2, 0x186a1

    const-string v1, "NO_ERROR"

    new-instance v28, LX/289;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/289;->A0C:LX/289;

    const/4 v3, 0x1

    const v2, 0x186a2

    const-string v1, "API_ERROR"

    new-instance v27, LX/289;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/289;->A02:LX/289;

    const/4 v3, 0x2

    const v2, 0x186a3

    const-string v1, "HTTP_400_AUTHENTICATION"

    new-instance v26, LX/289;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/289;->A07:LX/289;

    const/4 v3, 0x3

    const v2, 0x186a4

    const-string v1, "HTTP_400_OTHER"

    new-instance v25, LX/289;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/289;->A08:LX/289;

    const/4 v3, 0x4

    const v2, 0x186a5

    const-string v1, "HTTP_500_CLASS"

    new-instance v24, LX/289;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/289;->A09:LX/289;

    const/4 v3, 0x5

    const v2, 0x186a6

    const-string v1, "CONNECTION_FAILURE"

    new-instance v23, LX/289;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/289;->A05:LX/289;

    const/4 v3, 0x6

    const v2, 0x186a7

    const-string v1, "ORCA_SERVICE_UNKNOWN_OPERATION"

    new-instance v22, LX/289;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/289;->A0E:LX/289;

    const/4 v3, 0x7

    const v2, 0x186a8

    const-string v1, "ORCA_SERVICE_IPC_FAILURE"

    new-instance v21, LX/289;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/289;->A0D:LX/289;

    const/16 v3, 0x8

    const v2, 0x186a9

    const-string v1, "OUT_OF_MEMORY"

    new-instance v20, LX/289;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/289;->A0H:LX/289;

    const/16 v2, 0x9

    const v1, 0x186aa

    const-string v0, "OTHER"

    new-instance v14, LX/289;

    invoke-direct {v14, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/289;->A0G:LX/289;

    const/16 v2, 0xa

    const v1, 0x186ab

    const-string v0, "CANCELLED"

    new-instance v13, LX/289;

    invoke-direct {v13, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/289;->A04:LX/289;

    const/16 v2, 0xb

    const v1, 0x186ac

    const-string v0, "CACHE_DISK_ERROR"

    new-instance v12, LX/289;

    invoke-direct {v12, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/289;->A03:LX/289;

    const/16 v2, 0xc

    const v1, 0x186ad

    const-string v0, "MQTT_SEND_FAILURE"

    new-instance v11, LX/289;

    invoke-direct {v11, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/289;->A0B:LX/289;

    const/16 v2, 0xd

    const v1, 0x186ae

    const-string v0, "WORK_AUTH_FAILED"

    new-instance v10, LX/289;

    invoke-direct {v10, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/289;->A0M:LX/289;

    const/16 v2, 0xe

    const v1, 0x186af

    const-string v0, "WORK_AUTH_COMMUNITY_ID_REQUIRED"

    new-instance v9, LX/289;

    invoke-direct {v9, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/289;->A0L:LX/289;

    const/16 v2, 0xf

    const v1, 0x186b0

    const-string v0, "DATE_ERROR"

    new-instance v8, LX/289;

    invoke-direct {v8, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/289;->A06:LX/289;

    const/16 v2, 0x10

    const v1, 0x186b1

    const-string v0, "SEGMENTED_TRANSCODE_ERROR"

    new-instance v7, LX/289;

    invoke-direct {v7, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/289;->A0J:LX/289;

    const/16 v3, 0x11

    const v2, 0x186b2

    const-string v1, "STREAMING_UPLOAD_ERROR"

    new-instance v19, LX/289;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x12

    const v1, 0x186b3

    const-string v0, "PHASE_ONE_TRANSCODING_ERROR"

    new-instance v6, LX/289;

    invoke-direct {v6, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/289;->A0I:LX/289;

    const/16 v3, 0x13

    const v2, 0x186b4

    const-string v1, "UNREACHABLE_STATEMENT_ERROR"

    new-instance v18, LX/289;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x14

    const v1, 0x186b5

    const-string v0, "TAGGING_ERROR"

    new-instance v5, LX/289;

    invoke-direct {v5, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/289;->A0K:LX/289;

    const/16 v2, 0x15

    const v1, 0x186b6

    const-string v0, "ORCA_STALE_WEB_DATA"

    new-instance v4, LX/289;

    invoke-direct {v4, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/289;->A0F:LX/289;

    const/16 v3, 0x16

    const v2, 0x2097c1

    const-string v1, "SECURED_ACTION_REAUTH_ERROR"

    new-instance v17, LX/289;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x17

    const v2, 0x272b5a

    const-string v1, "LASSO_LOGIN_UNAVAILABLE_IN_COUNTRY"

    new-instance v3, LX/289;

    invoke-direct {v3, v1, v0, v2}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/289;->A0A:LX/289;

    const/16 v1, 0x18

    const v0, 0x27df09

    const-string v15, "LASSO_SHARE_SHEET__MESSAGE_LIMIT_EXCEEDED"

    new-instance v16, LX/289;

    move-object/from16 v2, v16

    invoke-direct {v2, v15, v1, v0}, LX/289;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x19

    const/16 v1, 0x1cb

    const-string v0, "API_EC_USER_CHECKPOINT"

    new-instance v15, LX/289;

    invoke-direct {v15, v0, v2, v1}, LX/289;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/289;->A01:LX/289;

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v19

    move-object/from16 v46, v6

    move-object/from16 v47, v18

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v17

    move-object/from16 v51, v3

    move-object/from16 v52, v16

    move-object/from16 v53, v15

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    filled-new-array/range {v28 .. v53}, [LX/289;

    move-result-object v0

    sput-object v0, LX/289;->A00:[LX/289;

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

    iput p3, p0, LX/289;->mAsInt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/289;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/289;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/289;

    return-object v0
.end method

.method public static values()[LX/289;
    .locals 1

    sget-object v0, LX/289;->A00:[LX/289;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/289;

    return-object v0
.end method
