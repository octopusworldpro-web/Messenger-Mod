.class public final enum LX/8qh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8qh;

.field public static final enum A02:LX/8qh;

.field public static final enum A03:LX/8qh;

.field public static final enum A04:LX/8qh;

.field public static final enum A05:LX/8qh;

.field public static final enum A06:LX/8qh;

.field public static final enum A07:LX/8qh;

.field public static final enum A08:LX/8qh;

.field public static final enum A09:LX/8qh;

.field public static final enum A0A:LX/8qh;

.field public static final enum A0B:LX/8qh;

.field public static final enum A0C:LX/8qh;

.field public static final enum A0D:LX/8qh;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 64

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/8qh;

    invoke-direct {v2, v1, v0, v0}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/8qh;->A0B:LX/8qh;

    const-string v3, "LOCALLY_SENT"

    const/4 v1, 0x1

    new-instance v36, LX/8qh;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v1, v1}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v1, "RESOLVED_FROM_WA"

    const/4 v0, 0x2

    new-instance v3, LX/8qh;

    invoke-direct {v3, v1, v0, v0}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/8qh;->A09:LX/8qh;

    const-string v4, "RESOLVED_FROM_EB"

    const/4 v0, 0x3

    new-instance v1, LX/8qh;

    invoke-direct {v1, v4, v0, v0}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/8qh;->A06:LX/8qh;

    const-string v5, "RESOLVED_FROM_DISK_CACHE"

    const/4 v4, 0x4

    new-instance v35, LX/8qh;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v4, v4}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v5, "RESOLVED_FROM_IN_MEMORY_FILE_PATH"

    const/4 v4, 0x5

    new-instance v34, LX/8qh;

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v4, v4}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v5, "RESOLVED_FROM_LOCAL_MAPPING"

    const/4 v4, 0x6

    new-instance v33, LX/8qh;

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v4, v4}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v5, "RESOLVED_FROM_RECEIVER_FETCH"

    const/4 v0, 0x7

    new-instance v4, LX/8qh;

    invoke-direct {v4, v5, v0, v0}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/8qh;->A08:LX/8qh;

    const-string v6, "RESOLVED_FROM_IN_MEMORY_DATA_BLOB"

    const/16 v5, 0x8

    new-instance v32, LX/8qh;

    move-object/from16 v0, v32

    invoke-direct {v0, v6, v5, v5}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v6, "LOCALLY_SENT_TEMP_FILE_LOCATION"

    const/16 v5, 0x9

    new-instance v31, LX/8qh;

    move-object/from16 v0, v31

    invoke-direct {v0, v6, v5, v5}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v6, "RESOLVED_FROM_STICKER_TRANSPORT"

    const/16 v5, 0xa

    new-instance v30, LX/8qh;

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v5, v5}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v6, "RESOLVED_FROM_MEDIA_PLATFORM"

    const/16 v5, 0xb

    new-instance v29, LX/8qh;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v5, v5}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const-string v5, "RESOLVED_FROM_WA_FULL_FALLBACK"

    const/16 v0, 0xc

    new-instance v6, LX/8qh;

    invoke-direct {v6, v5, v0, v0}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/8qh;->A0A:LX/8qh;

    const-string v7, "RESOLVED_FROM_EB_FULL_FALLBACK"

    const/16 v5, 0xd

    new-instance v28, LX/8qh;

    move-object/from16 v0, v28

    invoke-direct {v0, v7, v5, v5}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/8qh;->A07:LX/8qh;

    const/16 v8, 0xe

    const/4 v7, -0x1

    const-string v5, "PENDING_DOWNLOAD"

    new-instance v27, LX/8qh;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0xf

    const/4 v7, -0x2

    const-string v0, "CONTENT_EXPIRED"

    new-instance v5, LX/8qh;

    invoke-direct {v5, v0, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/8qh;->A02:LX/8qh;

    const/16 v9, 0x10

    const/4 v8, -0x3

    const-string v7, "USER_DELETED"

    new-instance v26, LX/8qh;

    move-object/from16 v0, v26

    invoke-direct {v0, v7, v9, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x11

    const/4 v8, -0x4

    const-string v7, "CONTENT_REPLACED"

    new-instance v25, LX/8qh;

    move-object/from16 v0, v25

    invoke-direct {v0, v7, v9, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x12

    const/4 v8, -0x5

    const-string v7, "FILE_NOT_FOUND"

    new-instance v24, LX/8qh;

    move-object/from16 v0, v24

    invoke-direct {v0, v7, v9, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x13

    const/4 v8, -0x6

    const-string v7, "CONTENT_DELETED_BY_MESSAGE_EXPIRATION"

    new-instance v23, LX/8qh;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v9, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x14

    const/4 v7, -0x7

    const-string v0, "UNKNOWN_FAILURE"

    new-instance v9, LX/8qh;

    invoke-direct {v9, v0, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/8qh;->A0C:LX/8qh;

    const/16 v10, 0x15

    const/4 v8, -0x8

    const-string v7, "TRANSPORT_FAILURE"

    new-instance v22, LX/8qh;

    move-object/from16 v0, v22

    invoke-direct {v0, v7, v10, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x16

    const/16 v7, -0x9

    const-string v0, "WCMMS_FAILURE"

    new-instance v10, LX/8qh;

    invoke-direct {v10, v0, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/8qh;->A0D:LX/8qh;

    const/16 v11, 0x17

    const/16 v8, -0xa

    const-string v7, "MEM_FAILURE"

    new-instance v21, LX/8qh;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v11, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x18

    const/16 v8, -0xb

    const-string v7, "LEGACY_DOWNLOAD_FAILURE"

    new-instance v20, LX/8qh;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v11, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x19

    const/16 v8, -0xc

    const-string v7, "CONNECTION_BLOCK_FAILURE"

    new-instance v19, LX/8qh;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v11, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x1a

    const/16 v7, -0xd

    const-string v0, "FULL_FALLBACK_FAILURE"

    new-instance v13, LX/8qh;

    invoke-direct {v13, v0, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/8qh;->A03:LX/8qh;

    const/16 v11, 0x1b

    const/16 v8, -0xe

    const-string v7, "DISK_CACHE_FILE_NOT_FOUND"

    new-instance v18, LX/8qh;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v11, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x1c

    const/16 v8, -0xf

    const-string v7, "DOWNLOAD_NOT_SUPPORTED_IN_REQUEST_LEVEL"

    new-instance v17, LX/8qh;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v11, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x1d

    const/16 v8, -0x10

    const-string v7, "MISSING_ATTACHMENT_ROW"

    new-instance v16, LX/8qh;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v11, v8}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x1e

    const/16 v7, -0x11

    const-string v0, "INVALID_CONTENT_TOKEN"

    new-instance v14, LX/8qh;

    invoke-direct {v14, v0, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x1f

    const/16 v7, -0x12

    const-string v0, "MEDIA_VALIDATION_FAILURE"

    new-instance v12, LX/8qh;

    invoke-direct {v12, v0, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/8qh;->A05:LX/8qh;

    const/16 v8, 0x20

    const/16 v7, -0x65

    const-string v0, "INVALID_METADATA"

    new-instance v11, LX/8qh;

    invoke-direct {v11, v0, v8, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/8qh;->A04:LX/8qh;

    const/16 v15, 0x21

    const/16 v7, -0x66

    const-string v0, "INVALID_EMPTY_SIDECAR_STREAMING_DOWNLOAD"

    new-instance v8, LX/8qh;

    invoke-direct {v8, v0, v15, v7}, LX/8qh;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x22

    new-array v7, v0, [LX/8qh;

    move-object/from16 v50, v28

    move-object/from16 v51, v27

    move-object/from16 v52, v5

    move-object/from16 v53, v26

    move-object/from16 v54, v25

    move-object/from16 v55, v24

    move-object/from16 v56, v23

    move-object/from16 v57, v9

    move-object/from16 v58, v22

    move-object/from16 v59, v10

    move-object/from16 v60, v21

    move-object/from16 v61, v20

    move-object/from16 v62, v19

    move-object/from16 v63, v13

    move-object/from16 v37, v2

    move-object/from16 v38, v36

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v35

    move-object/from16 v42, v34

    move-object/from16 v43, v33

    move-object/from16 v44, v4

    move-object/from16 v45, v32

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v49, v6

    filled-new-array/range {v37 .. v63}, [LX/8qh;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v3, v7, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    filled-new-array/range {v18 .. v24}, [LX/8qh;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x7

    invoke-static {v2, v3, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v7, LX/8qh;->A01:[LX/8qh;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v7}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8qh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/8qh;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8qh;
    .locals 1

    const-class v0, LX/8qh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8qh;

    return-object v0
.end method

.method public static values()[LX/8qh;
    .locals 1

    sget-object v0, LX/8qh;->A01:[LX/8qh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8qh;

    return-object v0
.end method
