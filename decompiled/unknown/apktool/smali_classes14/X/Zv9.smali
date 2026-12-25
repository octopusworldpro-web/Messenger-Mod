.class public final enum LX/Zv9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zv9;

.field public static final enum A02:LX/Zv9;

.field public static final enum A03:LX/Zv9;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v11, LX/Zv9;

    invoke-direct {v11, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Zv9;->A03:LX/Zv9;

    const-string v2, "AUTOMATIC_EB"

    const/4 v1, 0x1

    new-instance v19, LX/Zv9;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "BLOCK_STORE"

    const/4 v1, 0x2

    new-instance v18, LX/Zv9;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CLOUDKIT"

    const/4 v1, 0x3

    new-instance v17, LX/Zv9;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "GOOGLE_DRIVE"

    const/4 v1, 0x4

    new-instance v16, LX/Zv9;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GOOGLE_KEY_VALUE_BACKUP"

    const/4 v0, 0x5

    new-instance v15, LX/Zv9;

    invoke-direct {v15, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GOOGLE_ONE_AUTO_BACKUP"

    const/4 v0, 0x6

    new-instance v14, LX/Zv9;

    invoke-direct {v14, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HSM"

    const/4 v0, 0x7

    new-instance v13, LX/Zv9;

    invoke-direct {v13, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Zv9;->A02:LX/Zv9;

    const-string v1, "ICLOUD_DRIVE"

    const/16 v0, 0x8

    new-instance v12, LX/Zv9;

    invoke-direct {v12, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ICLOUD_KEYCHAIN"

    const/16 v0, 0x9

    new-instance v10, LX/Zv9;

    invoke-direct {v10, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ICLOUD_KVS"

    const/16 v0, 0xa

    new-instance v9, LX/Zv9;

    invoke-direct {v9, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "KEYCHAIN"

    const/16 v0, 0xb

    new-instance v8, LX/Zv9;

    invoke-direct {v8, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_OWNED"

    const/16 v0, 0xc

    new-instance v7, LX/Zv9;

    invoke-direct {v7, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_PRELOADS"

    const/16 v0, 0xd

    new-instance v6, LX/Zv9;

    invoke-direct {v6, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OFFLINE"

    const/16 v0, 0xe

    new-instance v5, LX/Zv9;

    invoke-direct {v5, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PASSKEY"

    const/16 v0, 0xf

    new-instance v4, LX/Zv9;

    invoke-direct {v4, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SECURITY_QUESTION_HSM"

    const/16 v0, 0x10

    new-instance v3, LX/Zv9;

    invoke-direct {v3, v1, v0, v1}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "TRUSTED_CONTACT"

    const/16 v1, 0x11

    new-instance v0, LX/Zv9;

    invoke-direct {v0, v2, v1, v2}, LX/Zv9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v18, v11

    filled-new-array/range {v18 .. v35}, [LX/Zv9;

    move-result-object v0

    sput-object v0, LX/Zv9;->A01:[LX/Zv9;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zv9;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zv9;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zv9;
    .locals 1

    const-class v0, LX/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv9;

    return-object v0
.end method

.method public static values()[LX/Zv9;
    .locals 1

    sget-object v0, LX/Zv9;->A01:[LX/Zv9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zv9;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Zv9;->serverValue:Ljava/lang/String;

    return-object v0
.end method
