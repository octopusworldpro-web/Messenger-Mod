.class public final enum LX/jns;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/jns;

.field public static final enum A01:LX/jns;

.field public static final enum A02:LX/jns;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const-string v1, "UNKNOWN_ERROR_CODE"

    const/4 v0, 0x0

    new-instance v8, LX/jns;

    invoke-direct {v8, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/jns;->A02:LX/jns;

    const-string v2, "FAILED_JNI_TRANSLATION"

    const/4 v1, 0x1

    new-instance v22, LX/jns;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "INVALID_USER_PASSWORD"

    const/4 v0, 0x2

    new-instance v9, LX/jns;

    invoke-direct {v9, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/jns;->A01:LX/jns;

    const-string v2, "MALFORMED_SERVER_RESPONSE"

    const/4 v1, 0x3

    new-instance v21, LX/jns;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v2, "MALFORMED_CLIENT_INPUT"

    const/4 v1, 0x4

    new-instance v20, LX/jns;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v2, "ENCRYPTION_FAILURE"

    const/4 v1, 0x5

    new-instance v19, LX/jns;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v2, "DECRYPTION_FAILURE"

    const/4 v1, 0x6

    new-instance v18, LX/jns;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v2, "SERIALIZATION_FAILURE"

    const/4 v1, 0x7

    new-instance v17, LX/jns;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v2, "DESERIALIZATION_FAILURE"

    const/16 v1, 0x8

    new-instance v16, LX/jns;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "RSA_INVALID_KEY"

    const/16 v0, 0x9

    new-instance v15, LX/jns;

    invoke-direct {v15, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "RSA_VERIFICATION_FAILURE"

    const/16 v0, 0xa

    new-instance v14, LX/jns;

    invoke-direct {v14, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "ED25519_INVALID_KEY"

    const/16 v0, 0xb

    new-instance v13, LX/jns;

    invoke-direct {v13, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "ED25519_VERIFICATION_FAILURE"

    const/16 v0, 0xc

    new-instance v12, LX/jns;

    invoke-direct {v12, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHA256"

    const/16 v0, 0xd

    new-instance v11, LX/jns;

    invoke-direct {v11, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNSUPPORTED"

    const/16 v0, 0xe

    new-instance v10, LX/jns;

    invoke-direct {v10, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "OTA_SIGNATURE_1_UNVERIFIED"

    const/16 v0, 0xf

    new-instance v7, LX/jns;

    invoke-direct {v7, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "OTA_SIGNATURE_2_UNVERIFIED"

    const/16 v0, 0x10

    new-instance v6, LX/jns;

    invoke-direct {v6, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "OTA_INVALID_SIGNATURE_MESSAGE"

    const/16 v0, 0x11

    new-instance v5, LX/jns;

    invoke-direct {v5, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "OTA_INVALID_ROLE"

    const/16 v0, 0x12

    new-instance v4, LX/jns;

    invoke-direct {v4, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXPIRED"

    const/16 v0, 0x13

    new-instance v3, LX/jns;

    invoke-direct {v3, v1, v0}, LX/jns;-><init>(Ljava/lang/String;I)V

    const-string v2, "VESTA_CLIENT_ERROR_MAX"

    const/16 v1, 0x14

    new-instance v0, LX/jns;

    invoke-direct {v0, v2, v1}, LX/jns;-><init>(Ljava/lang/String;I)V

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v22

    move-object/from16 v25, v9

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    filled-new-array/range {v23 .. v43}, [LX/jns;

    move-result-object v0

    sput-object v0, LX/jns;->A00:[LX/jns;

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

.method public static valueOf(Ljava/lang/String;)LX/jns;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/jns;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jns;

    return-object v0
.end method

.method public static values()[LX/jns;
    .locals 1

    sget-object v0, LX/jns;->A00:[LX/jns;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jns;

    return-object v0
.end method
