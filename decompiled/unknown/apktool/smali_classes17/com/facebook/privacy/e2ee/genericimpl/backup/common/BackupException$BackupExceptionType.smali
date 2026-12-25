.class public final enum Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum ALREADY_REGISTERED:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum BACKUP_KEY_PAIR_SERIALIZATION_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum CLIENT_PARAMS_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum E2EE_CRYPTO_LIB_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum EMPTY_OTA_BUNDLE_FIELD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum INVALID_USER_PASSWORD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum ISLAND_OPAQUE_PUB_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum ISLAND_PUB_ED25519_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum ISLAND_PUB_RSA_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum NETWORK_PROVIDER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum NOT_REGISTERED:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum NO_OTA_BUNDLE_AVAILABLE:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum RESTORE_HISTORY_SIGNATURE_VERIFICATION_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum USER_PASSWORD_ATTEMPTS_EXHAUSTED:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

.field public static final enum VESTA_SERVER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const-string v2, "ALREADY_REGISTERED"

    const/4 v1, 0x0

    new-instance v17, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ALREADY_REGISTERED:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v2, "BACKUP_KEY_PAIR_SERIALIZATION_ERROR"

    const/4 v1, 0x1

    new-instance v16, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v16, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->BACKUP_KEY_PAIR_SERIALIZATION_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "CLIENT_PARAMS_ERROR"

    const/4 v0, 0x2

    new-instance v14, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v14, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->CLIENT_PARAMS_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "E2EE_CRYPTO_LIB_ERROR"

    const/4 v0, 0x3

    new-instance v13, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v13, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->E2EE_CRYPTO_LIB_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "INVALID_USER_PASSWORD"

    const/4 v0, 0x4

    new-instance v12, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v12, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->INVALID_USER_PASSWORD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "ISLAND_PUB_RSA_KEY_INVALID"

    const/4 v0, 0x5

    new-instance v11, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v11, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_PUB_RSA_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "ISLAND_PUB_ED25519_KEY_INVALID"

    const/4 v0, 0x6

    new-instance v10, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v10, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_PUB_ED25519_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "ISLAND_OPAQUE_PUB_KEY_INVALID"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v9, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->ISLAND_OPAQUE_PUB_KEY_INVALID:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "NETWORK_PROVIDER_ERROR"

    const/16 v0, 0x8

    new-instance v8, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v8, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->NETWORK_PROVIDER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "NOT_REGISTERED"

    const/16 v0, 0x9

    new-instance v7, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v7, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->NOT_REGISTERED:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "RESTORE_HISTORY_SIGNATURE_VERIFICATION_ERROR"

    const/16 v0, 0xa

    new-instance v6, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v6, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->RESTORE_HISTORY_SIGNATURE_VERIFICATION_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "VESTA_CLIENT_ERROR"

    const/16 v0, 0xb

    new-instance v5, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v5, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_CLIENT_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "VESTA_SERVER_ERROR"

    const/16 v0, 0xc

    new-instance v4, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->VESTA_SERVER_ERROR:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "USER_PASSWORD_ATTEMPTS_EXHAUSTED"

    const/16 v0, 0xd

    new-instance v3, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->USER_PASSWORD_ATTEMPTS_EXHAUSTED:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v0, "NO_OTA_BUNDLE_AVAILABLE"

    const/16 v1, 0xe

    new-instance v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v2, v0, v1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->NO_OTA_BUNDLE_AVAILABLE:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    const-string v1, "EMPTY_OTA_BUNDLE_FIELD"

    const/16 v0, 0xf

    new-instance v15, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-direct {v15, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->EMPTY_OTA_BUNDLE_FIELD:Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v32}, [Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->$VALUES:[Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;
    .locals 1

    const-class v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;->$VALUES:[Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;

    return-object v0
.end method
