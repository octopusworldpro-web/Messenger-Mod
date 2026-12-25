.class public final enum LX/jnV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/jnV;

.field public static final enum A01:LX/jnV;

.field public static final enum A02:LX/jnV;

.field public static final enum A03:LX/jnV;


# instance fields
.field public final zzad:I


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const-string v2, "NO_ERROR"

    const/4 v0, 0x0

    new-instance v1, LX/jnV;

    invoke-direct {v1, v2, v0, v0}, LX/jnV;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/jnV;->A01:LX/jnV;

    const-string v3, "INCOMPATIBLE_INPUT"

    const/4 v2, 0x1

    new-instance v30, LX/jnV;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v3, "INCOMPATIBLE_OUTPUT"

    const/4 v2, 0x2

    new-instance v29, LX/jnV;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v3, "INCOMPATIBLE_TFLITE_VERSION"

    const/4 v2, 0x3

    new-instance v28, LX/jnV;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v3, "MISSING_OP"

    const/4 v2, 0x4

    new-instance v27, LX/jnV;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v2, "DATA_TYPE_ERROR"

    const/4 v5, 0x5

    const/4 v4, 0x6

    new-instance v26, LX/jnV;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v5, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v2, "TFLITE_INTERNAL_ERROR"

    const/4 v3, 0x7

    new-instance v25, LX/jnV;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v4, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v2, "TFLITE_UNKNOWN_ERROR"

    const/16 v4, 0x8

    new-instance v24, LX/jnV;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v3, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v2, "MEDIAPIPE_ERROR"

    const/16 v3, 0x9

    new-instance v23, LX/jnV;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v4, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const-string v2, "TIME_OUT_FETCHING_MODEL_METADATA"

    new-instance v22, LX/jnV;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3, v5}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x64

    const-string v2, "MODEL_NOT_DOWNLOADED"

    const/16 v0, 0xa

    new-instance v9, LX/jnV;

    invoke-direct {v9, v2, v0, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/jnV;->A02:LX/jnV;

    const/16 v4, 0x65

    const-string v3, "URI_EXPIRED"

    const/16 v2, 0xb

    new-instance v21, LX/jnV;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x66

    const-string v3, "NO_NETWORK_CONNECTION"

    const/16 v2, 0xc

    new-instance v20, LX/jnV;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x67

    const-string v3, "METERED_NETWORK"

    const/16 v2, 0xd

    new-instance v19, LX/jnV;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x68

    const-string v3, "DOWNLOAD_FAILED"

    const/16 v2, 0xe

    new-instance v18, LX/jnV;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x69

    const-string v3, "MODEL_INFO_DOWNLOAD_UNSUCCESSFUL_HTTP_STATUS"

    const/16 v2, 0xf

    new-instance v17, LX/jnV;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x6a

    const-string v3, "MODEL_INFO_DOWNLOAD_NO_HASH"

    const/16 v2, 0x10

    new-instance v16, LX/jnV;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v4}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x6b

    const-string v2, "MODEL_INFO_DOWNLOAD_CONNECTION_FAILED"

    const/16 v0, 0x11

    new-instance v15, LX/jnV;

    invoke-direct {v15, v2, v0, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x6c

    const-string v2, "NO_VALID_MODEL"

    const/16 v0, 0x12

    new-instance v14, LX/jnV;

    invoke-direct {v14, v2, v0, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x6d

    const-string v2, "LOCAL_MODEL_INVALID"

    const/16 v0, 0x13

    new-instance v13, LX/jnV;

    invoke-direct {v13, v2, v0, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x6e

    const-string v2, "REMOTE_MODEL_INVALID"

    const/16 v0, 0x14

    new-instance v12, LX/jnV;

    invoke-direct {v12, v2, v0, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x6f

    const-string v2, "REMOTE_MODEL_LOADER_ERROR"

    const/16 v0, 0x15

    new-instance v11, LX/jnV;

    invoke-direct {v11, v2, v0, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x16

    const/16 v2, 0x70

    const-string v0, "REMOTE_MODEL_LOADER_LOADS_NO_MODEL"

    new-instance v10, LX/jnV;

    invoke-direct {v10, v0, v3, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x17

    const/16 v2, 0x71

    const-string v0, "SMART_REPLY_LANG_ID_DETECTAION_FAILURE"

    new-instance v8, LX/jnV;

    invoke-direct {v8, v0, v3, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x18

    const/16 v2, 0x72

    const-string v0, "MODEL_NOT_REGISTERED"

    new-instance v7, LX/jnV;

    invoke-direct {v7, v0, v3, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x19

    const/16 v2, 0x73

    const-string v0, "MODEL_TYPE_MISUSE"

    new-instance v6, LX/jnV;

    invoke-direct {v6, v0, v3, v2}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1a

    const/16 v3, 0x74

    const-string v0, "MODEL_HASH_MISMATCH"

    new-instance v2, LX/jnV;

    invoke-direct {v2, v0, v4, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x1b

    const/16 v3, 0x270f

    const-string v0, "UNKNOWN_ERROR"

    new-instance v4, LX/jnV;

    invoke-direct {v4, v0, v5, v3}, LX/jnV;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/jnV;->A03:LX/jnV;

    const/16 v0, 0x1c

    new-array v3, v0, [LX/jnV;

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v9

    move-object/from16 v42, v21

    filled-new-array/range {v31 .. v57}, [LX/jnV;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4}, [LX/jnV;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/jnV;->A00:[LX/jnV;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/jnV;->zzad:I

    return-void
.end method

.method public static values()[LX/jnV;
    .locals 1

    sget-object v0, LX/jnV;->A00:[LX/jnV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jnV;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/jnV;->zzad:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
