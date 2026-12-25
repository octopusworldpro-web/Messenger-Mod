.class public final enum LX/dC5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dC5;

.field public static final enum A01:LX/dC5;

.field public static final enum A02:LX/dC5;

.field public static final enum A03:LX/dC5;

.field public static final enum A04:LX/dC5;

.field public static final enum A05:LX/dC5;

.field public static final enum A06:LX/dC5;

.field public static final enum A07:LX/dC5;

.field public static final enum A08:LX/dC5;

.field public static final enum A09:LX/dC5;


# instance fields
.field public final mMessage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const/4 v3, 0x0

    const-string v2, "Failed to decompress file"

    const-string v1, "EXTRACTION_FAILED"

    new-instance v29, LX/dC5;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "Failed to cache asset"

    const-string v1, "CACHE_PUT_FAILED"

    new-instance v28, LX/dC5;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "Failed to retrieve cached asset"

    const-string v1, "CACHE_GET_AFTER_PUT_FAILED"

    new-instance v27, LX/dC5;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "Got exception when creating DownloadService"

    const-string v1, "NO_DOWNLOADSERVICE"

    new-instance v26, LX/dC5;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "No file downloaded"

    const-string v1, "NO_FILE_DOWNLOADED"

    new-instance v25, LX/dC5;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "Md5 checksum mismatch"

    const-string v1, "MD5_FAIL"

    new-instance v24, LX/dC5;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "Download was cancelled internally"

    const-string v1, "INTERNAL_CANCEL"

    new-instance v23, LX/dC5;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "Failed to download"

    const-string v0, "DOWNLOAD_ERROR"

    new-instance v8, LX/dC5;

    invoke-direct {v8, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dC5;->A02:LX/dC5;

    const/16 v3, 0x8

    const-string v2, "Failed to download the model metadata"

    const-string v1, "MODEL_METADATA_DOWNLOAD_FAILURE"

    new-instance v22, LX/dC5;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "Failed to download the script package metadata"

    const-string v0, "SCRIPTING_METADATA_DOWNLOAD_FAILURE"

    new-instance v9, LX/dC5;

    invoke-direct {v9, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/dC5;->A08:LX/dC5;

    const/16 v2, 0xa

    const-string v1, "Failed to fetch model"

    const-string v0, "MODEL_FETCH_FAILURE"

    new-instance v7, LX/dC5;

    invoke-direct {v7, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dC5;->A06:LX/dC5;

    const/16 v3, 0xb

    const-string v2, "Failed to fetch scripting package"

    const-string v1, "SCRIPTING_PACKAGE_FETCH_FAILURE"

    new-instance v21, LX/dC5;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "Failed to create model from local assets"

    const-string v1, "MODEL_CREATION_FAILURE"

    new-instance v20, LX/dC5;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "Failed to load voltron module"

    const-string v0, "VOLTRON_MODULE_FAILURE"

    new-instance v11, LX/dC5;

    invoke-direct {v11, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/dC5;->A09:LX/dC5;

    const/16 v3, 0xe

    const-string v2, "Asset cache key missing"

    const-string v1, "ASSET_CACHE_KEY_MISSING"

    new-instance v19, LX/dC5;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "Failed to create request asset"

    const-string v0, "REQUEST_ASSET_CREATION_FAILURE"

    new-instance v12, LX/dC5;

    invoke-direct {v12, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/dC5;->A07:LX/dC5;

    const/16 v2, 0x10

    const-string v1, "Failed to fetch metadata"

    const-string v0, "METADATA_FETCH_FAILED"

    new-instance v10, LX/dC5;

    invoke-direct {v10, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/dC5;->A05:LX/dC5;

    const/16 v2, 0x11

    const-string v1, "Failed to fetch effect"

    const-string v0, "EFFECT_FETCH_FAILED"

    new-instance v6, LX/dC5;

    invoke-direct {v6, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dC5;->A03:LX/dC5;

    const/16 v2, 0x12

    const-string v1, "Invalid effect"

    const-string v0, "INVALID_EFFECT"

    new-instance v5, LX/dC5;

    invoke-direct {v5, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dC5;->A04:LX/dC5;

    const/16 v2, 0x13

    const-string v1, "failure for async assets"

    const-string v0, "ASYNC_ASSET_FAILURE"

    new-instance v4, LX/dC5;

    invoke-direct {v4, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dC5;->A01:LX/dC5;

    const/16 v3, 0x14

    const-string v2, "device is disconnected"

    const-string v1, "DEVICE_OFFLINE"

    new-instance v18, LX/dC5;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x15

    const-string/jumbo v2, "request exceeds the timeout"

    const-string v1, "REQUEST_TIMEOUT"

    new-instance v17, LX/dC5;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string/jumbo v2, "request is interrupted"

    const-string v1, "REQUEST_INTERRUPT"

    new-instance v16, LX/dC5;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17

    const-string v1, "Failed to decrypt asset"

    const-string v0, "ASSET_DECRYPTION_FAILURE"

    new-instance v15, LX/dC5;

    invoke-direct {v15, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x18

    const-string v1, "Failed to encode asset"

    const-string v0, "ASSET_ENCODING_FAILURE"

    new-instance v14, LX/dC5;

    invoke-direct {v14, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x19

    const-string v1, "Failed to check if capability supported"

    const-string v0, "CAPABILITY_SUPPORT_CHECK_FAILURE"

    new-instance v13, LX/dC5;

    invoke-direct {v13, v0, v2, v1}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1a

    const-string/jumbo v2, "uncategorized"

    const-string v1, "OTHER"

    new-instance v0, LX/dC5;

    invoke-direct {v0, v1, v3, v2}, LX/dC5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v42, v11

    move-object/from16 v43, v19

    move-object/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v18

    move-object/from16 v50, v17

    move-object/from16 v51, v16

    move-object/from16 v52, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v13

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v8

    move-object/from16 v37, v22

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    filled-new-array/range {v29 .. v55}, [LX/dC5;

    move-result-object v0

    sput-object v0, LX/dC5;->A00:[LX/dC5;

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

    iput-object p3, p0, LX/dC5;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dC5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dC5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dC5;

    return-object v0
.end method

.method public static values()[LX/dC5;
    .locals 1

    sget-object v0, LX/dC5;->A00:[LX/dC5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dC5;

    return-object v0
.end method
