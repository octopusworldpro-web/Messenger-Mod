.class public final enum LX/lLN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLN;

.field public static final enum A02:LX/lLN;

.field public static final enum A03:LX/lLN;

.field public static final enum A04:LX/lLN;

.field public static final enum A05:LX/lLN;

.field public static final enum A06:LX/lLN;

.field public static final enum A07:LX/lLN;

.field public static final enum A08:LX/lLN;

.field public static final enum A09:LX/lLN;

.field public static final enum A0A:LX/lLN;

.field public static final enum A0B:LX/lLN;

.field public static final enum A0C:LX/lLN;

.field public static final enum A0D:LX/lLN;

.field public static final enum A0E:LX/lLN;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v1, "INPUT_FILE_URL_NOT_EXISTS"

    const/4 v0, 0x0

    const/4 v3, 0x4

    new-instance v13, LX/lLN;

    invoke-direct {v13, v1, v0, v3}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/lLN;->A05:LX/lLN;

    const/4 v2, 0x1

    const/16 v1, 0x64

    const-string v0, "TOO_MANY_PRE_UPLOAD_JOBS"

    new-instance v12, LX/lLN;

    invoke-direct {v12, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/lLN;->A0C:LX/lLN;

    const/4 v2, 0x2

    const/16 v1, 0x65

    const-string v0, "FAILED_TO_CREATE_FILE_HASH_FOR_PRE_UPLOAD"

    new-instance v11, LX/lLN;

    invoke-direct {v11, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/lLN;->A02:LX/lLN;

    const/4 v2, 0x3

    const/16 v1, 0x66

    const-string v0, "PRE_UPLOAD_ALREADY_STARTED"

    new-instance v10, LX/lLN;

    invoke-direct {v10, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/lLN;->A0A:LX/lLN;

    const-string v1, "MISSING_HASH_SECRET_SALT_FOR_PRE_UPLOAD"

    const/16 v0, 0x67

    new-instance v9, LX/lLN;

    invoke-direct {v9, v1, v3, v0}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/lLN;->A07:LX/lLN;

    const/4 v2, 0x5

    const/16 v1, 0x68

    const-string v0, "UNSUPPORTED_MEDIA_TYPE_FOR_PRE_UPLOAD"

    new-instance v8, LX/lLN;

    invoke-direct {v8, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/lLN;->A0D:LX/lLN;

    const/4 v2, 0x6

    const/16 v1, 0x6e

    const-string v0, "TOO_MANY_PRE_TRANSCODE_JOBS"

    new-instance v7, LX/lLN;

    invoke-direct {v7, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lLN;->A0B:LX/lLN;

    const/4 v2, 0x7

    const/16 v1, 0x70

    const-string v0, "PRE_TRANSCODE_ALREADY_STARTED"

    new-instance v6, LX/lLN;

    invoke-direct {v6, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lLN;->A08:LX/lLN;

    const/16 v2, 0x8

    const/16 v1, 0x71

    const-string v0, "MISSING_HASH_SECRET_SALT_FOR_PRE_TRANSCODE"

    new-instance v5, LX/lLN;

    invoke-direct {v5, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lLN;->A06:LX/lLN;

    const/16 v3, 0x9

    const/16 v2, 0x190

    const-string v1, "UPLOAD_MANAGER_NOT_INITIALIZED"

    new-instance v17, LX/lLN;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/lLN;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0xa

    const/16 v2, 0x191

    const-string v1, "IMAGE_TRANSCODE_NIL_OUTPUT"

    new-instance v16, LX/lLN;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/lLN;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xb

    const/16 v1, 0x192

    const-string v0, "VIDEO_TRANSCODE_NIL_OUTPUT"

    new-instance v15, LX/lLN;

    invoke-direct {v15, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/lLN;->A0E:LX/lLN;

    const/16 v2, 0xc

    const/16 v1, 0x193

    const-string v0, "FILE_URL_PATH_NIL"

    new-instance v14, LX/lLN;

    invoke-direct {v14, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/lLN;->A04:LX/lLN;

    const/16 v2, 0xd

    const/16 v1, 0x194

    const-string v0, "FAILED_TO_WRITE_TEMP_FILE"

    new-instance v4, LX/lLN;

    invoke-direct {v4, v0, v2, v1}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lLN;->A03:LX/lLN;

    const/16 v3, 0xe

    const/16 v2, 0x195

    const-string v1, "PRE_TRANSCODE_JOB_SETUP_FAILED"

    new-instance v0, LX/lLN;

    invoke-direct {v0, v1, v3, v2}, LX/lLN;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lLN;->A09:LX/lLN;

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object v15, v11

    move-object/from16 v16, v10

    move-object v14, v12

    filled-new-array/range {v13 .. v27}, [LX/lLN;

    move-result-object v0

    sput-object v0, LX/lLN;->A01:[LX/lLN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lLN;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLN;
    .locals 1

    const-class v0, LX/lLN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLN;

    return-object v0
.end method

.method public static values()[LX/lLN;
    .locals 1

    sget-object v0, LX/lLN;->A01:[LX/lLN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLN;

    return-object v0
.end method
