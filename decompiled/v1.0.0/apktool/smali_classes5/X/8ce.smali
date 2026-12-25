.class public final enum LX/8ce;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/8ce;

.field public static final enum A01:LX/8ce;

.field public static final enum A02:LX/8ce;

.field public static final enum A03:LX/8ce;

.field public static final enum A04:LX/8ce;

.field public static final enum A05:LX/8ce;

.field public static final enum A06:LX/8ce;

.field public static final enum A07:LX/8ce;

.field public static final enum A08:LX/8ce;

.field public static final enum A09:LX/8ce;

.field public static final enum A0A:LX/8ce;

.field public static final enum A0B:LX/8ce;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const-string v1, "ATTEMPT"

    const/4 v0, 0x0

    new-instance v7, LX/8ce;

    invoke-direct {v7, v1, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/8ce;->A01:LX/8ce;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    new-instance v6, LX/8ce;

    invoke-direct {v6, v1, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/8ce;->A0B:LX/8ce;

    const-string v1, "AUTH_NO_USER"

    const/4 v0, 0x2

    new-instance v5, LX/8ce;

    invoke-direct {v5, v1, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/8ce;->A04:LX/8ce;

    const-string v1, "AUTH_INVALID_ACCESS_TOKEN"

    const/4 v0, 0x3

    new-instance v4, LX/8ce;

    invoke-direct {v4, v1, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/8ce;->A03:LX/8ce;

    const-string v1, "AUTH_ACCESS_TOKEN_REFRESH_SUCCESS"

    const/4 v0, 0x4

    new-instance v3, LX/8ce;

    invoke-direct {v3, v1, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/8ce;->A02:LX/8ce;

    const-string v2, "TOKEN_CHANGE"

    const/4 v1, 0x5

    new-instance v27, LX/8ce;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v2, "WRONG_USER"

    const/4 v1, 0x6

    new-instance v26, LX/8ce;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_TOKEN"

    const/4 v0, 0x7

    new-instance v2, LX/8ce;

    invoke-direct {v2, v1, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/8ce;->A09:LX/8ce;

    const-string v8, "INVALID_TOKEN"

    const/16 v0, 0x8

    new-instance v1, LX/8ce;

    invoke-direct {v1, v8, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/8ce;->A08:LX/8ce;

    const-string v9, "FAILED"

    const/16 v8, 0x9

    new-instance v25, LX/8ce;

    move-object/from16 v0, v25

    invoke-direct {v0, v9, v8}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v9, "PERMISSION_DENIED"

    const/16 v8, 0xa

    new-instance v24, LX/8ce;

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v8}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v9, "SERVER_FAILED"

    const/16 v0, 0xb

    new-instance v8, LX/8ce;

    invoke-direct {v8, v9, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/8ce;->A0A:LX/8ce;

    const-string v10, "SKIP_CURRENT_REGISTRATION"

    const/16 v9, 0xc

    new-instance v23, LX/8ce;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v10, "MISSING_COMPONENT"

    const/16 v9, 0xd

    new-instance v22, LX/8ce;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v10, "MISSING_INSTANCE_SERVICE"

    const/16 v9, 0xe

    new-instance v21, LX/8ce;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v10, "SERVICE_NOT_AVAILABLE"

    const/16 v9, 0xf

    new-instance v20, LX/8ce;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v10, "TOKEN_CHANGE_FAILED"

    const/16 v9, 0x10

    new-instance v19, LX/8ce;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v10, "ERROR_MAIN_THREAD"

    const/16 v9, 0x11

    new-instance v18, LX/8ce;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v10, "CLIENT_TIMEOUT"

    const/16 v9, 0x12

    new-instance v17, LX/8ce;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v10, "FIREBASE_INIT"

    const/16 v9, 0x13

    new-instance v16, LX/8ce;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v9, "FIREBASE_INIT_FAILED"

    const/16 v0, 0x14

    new-instance v15, LX/8ce;

    invoke-direct {v15, v9, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v9, "FIREBASE_INIT_OPTIONS_MISSING"

    const/16 v0, 0x15

    new-instance v14, LX/8ce;

    invoke-direct {v14, v9, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    const-string v9, "HPKE_INVALID_PARAM_EXCEPTION"

    const/16 v0, 0x16

    new-instance v13, LX/8ce;

    invoke-direct {v13, v9, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/8ce;->A05:LX/8ce;

    const-string v9, "HPKE_KEYSTORE_EXCEPTION"

    const/16 v0, 0x17

    new-instance v12, LX/8ce;

    invoke-direct {v12, v9, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/8ce;->A07:LX/8ce;

    const-string v9, "HPKE_KEYPAIR_NOT_FOUND_EXCEPTION"

    const/16 v0, 0x18

    new-instance v11, LX/8ce;

    invoke-direct {v11, v9, v0}, LX/8ce;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/8ce;->A06:LX/8ce;

    const-string v10, "HPKE_NO_SUCH_ALGORITHM_EXCEPTION"

    const/16 v9, 0x19

    new-instance v0, LX/8ce;

    invoke-direct {v0, v10, v9}, LX/8ce;-><init>(Ljava/lang/String;I)V

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    filled-new-array/range {v26 .. v51}, [LX/8ce;

    move-result-object v0

    sput-object v0, LX/8ce;->A00:[LX/8ce;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8ce;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/8ce;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8ce;

    return-object v0
.end method

.method public static values()[LX/8ce;
    .locals 1

    sget-object v0, LX/8ce;->A00:[LX/8ce;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8ce;

    return-object v0
.end method
