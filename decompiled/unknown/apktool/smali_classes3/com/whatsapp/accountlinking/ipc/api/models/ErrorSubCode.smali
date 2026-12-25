.class public final enum Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

.field public static final enum A02:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

.field public static final enum A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v2, "XPOST_ERROR_ALREADY_CROSSPOSTED"

    const/4 v1, 0x0

    new-instance v16, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "XPOST_ERROR_UNKNOWN"

    const/4 v0, 0x1

    new-instance v15, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v15, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "XPOST_ERROR_INVALID_MEDIA_TYPE"

    const/4 v0, 0x2

    new-instance v14, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v14, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "OPERATION_TIMEOUT_ERROR"

    const/4 v0, 0x3

    new-instance v13, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v13, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "OPERATION_DISABLED_ERROR"

    const/4 v0, 0x4

    new-instance v12, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v12, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    const-string v1, "AC_LINK_NOT_ACTIVE"

    const/4 v0, 0x5

    new-instance v11, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v11, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "OPERATION_ENTRY_POINT_DISABLED_ERROR"

    const/4 v0, 0x6

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v10, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "SESSION_ID_MISMATCH"

    const/4 v0, 0x7

    new-instance v9, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v9, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "INVALID_PARAMS_ERROR"

    const/16 v0, 0x8

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v8, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "MISSING_DATA_ERROR"

    const/16 v0, 0x9

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v7, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    const-string v1, "SMB_CROSSPOST_LINKING_MISSING"

    const/16 v0, 0xa

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v6, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "SMB_CROSSPOST_ACCOUNT_NOT_SMB"

    const/16 v0, 0xb

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v5, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "SMB_CROSSPOST_MULTIPLE_ACCOUNTS"

    const/16 v0, 0xc

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v4, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v1, "SMB_CROSSPOST_PHONE_NUMBER_MISMATCH"

    const/16 v0, 0xd

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v3, v1, v0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    const-string v2, "CONTACT_LIMIT_EXCEEDED"

    const/16 v1, 0xe

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-direct {v0, v2, v1, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;-><init>(Ljava/lang/String;II)V

    move-object/from16 v30, v0

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v30}, [Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A01:[Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;
    .locals 1

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    return-object v0
.end method

.method public static values()[Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A01:[Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    return-object v0
.end method
