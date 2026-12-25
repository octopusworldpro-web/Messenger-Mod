.class public final enum LX/Yqb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/Yqb;

.field public static final enum A04:LX/Yqb;

.field public static final enum A05:LX/Yqb;

.field public static final enum A06:LX/Yqb;

.field public static final enum A07:LX/Yqb;

.field public static final enum A08:LX/Yqb;

.field public static final enum A09:LX/Yqb;

.field public static final enum A0A:LX/Yqb;

.field public static final enum A0B:LX/Yqb;

.field public static final enum A0C:LX/Yqb;

.field public static final enum A0D:LX/Yqb;

.field public static final enum A0E:LX/Yqb;

.field public static final enum A0F:LX/Yqb;

.field public static final enum A0G:LX/Yqb;

.field public static final enum A0H:LX/Yqb;
    .annotation runtime Lkotlin/Deprecated;
        message = "SECURITY_QUESTION_HSM was introduced in code but never released to prod users. Keep the value for backward compatibility."
    .end annotation
.end field

.field public static final enum A0I:LX/Yqb;


# instance fields
.field public final type:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "OFFLINE"

    const/4 v1, 0x0

    new-instance v17, LX/Yqb;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v17, LX/Yqb;->A0F:LX/Yqb;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "HSM"

    const/4 v1, 0x1

    new-instance v16, LX/Yqb;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v16, LX/Yqb;->A08:LX/Yqb;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BLOCK_STORE"

    const/4 v0, 0x2

    new-instance v14, LX/Yqb;

    invoke-direct {v14, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v14, LX/Yqb;->A04:LX/Yqb;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "KEYCHAIN"

    const/4 v0, 0x3

    new-instance v13, LX/Yqb;

    invoke-direct {v13, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v13, LX/Yqb;->A0C:LX/Yqb;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ICLOUD_KVS"

    const/4 v0, 0x4

    new-instance v12, LX/Yqb;

    invoke-direct {v12, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v12, LX/Yqb;->A0B:LX/Yqb;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "GOOGLE_DRIVE"

    const/4 v0, 0x5

    new-instance v11, LX/Yqb;

    invoke-direct {v11, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v11, LX/Yqb;->A06:LX/Yqb;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "CLOUDKIT"

    const/4 v0, 0x6

    new-instance v10, LX/Yqb;

    invoke-direct {v10, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v10, LX/Yqb;->A05:LX/Yqb;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ICLOUD_DRIVE"

    const/4 v0, 0x7

    new-instance v9, LX/Yqb;

    invoke-direct {v9, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v9, LX/Yqb;->A09:LX/Yqb;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "PASSKEY"

    const/16 v0, 0x8

    new-instance v8, LX/Yqb;

    invoke-direct {v8, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v8, LX/Yqb;->A0G:LX/Yqb;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ICLOUD_KEYCHAIN"

    const/16 v0, 0x9

    new-instance v7, LX/Yqb;

    invoke-direct {v7, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v7, LX/Yqb;->A0A:LX/Yqb;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "GOOGLE_ONE_AUTO_BACKUP"

    const/16 v0, 0xa

    new-instance v6, LX/Yqb;

    invoke-direct {v6, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v6, LX/Yqb;->A07:LX/Yqb;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SECURITY_QUESTION_HSM"

    const/16 v0, 0xb

    new-instance v5, LX/Yqb;

    invoke-direct {v5, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v5, LX/Yqb;->A0H:LX/Yqb;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "TRUSTED_CONTACT"

    const/16 v0, 0xc

    new-instance v4, LX/Yqb;

    invoke-direct {v4, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v4, LX/Yqb;->A0I:LX/Yqb;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "META_OWNED"

    const/16 v1, 0xd

    new-instance v3, LX/Yqb;

    invoke-direct {v3, v0, v2, v1}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v3, LX/Yqb;->A0D:LX/Yqb;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "META_PRELOADS"

    const/16 v0, 0xe

    new-instance v15, LX/Yqb;

    invoke-direct {v15, v2, v1, v0}, LX/Yqb;-><init>(Ljava/lang/Number;Ljava/lang/String;I)V

    sput-object v15, LX/Yqb;->A0E:LX/Yqb;

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    filled-new-array/range {v17 .. v31}, [LX/Yqb;

    move-result-object v0

    sput-object v0, LX/Yqb;->A03:[LX/Yqb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Yqb;->A02:Lkotlin/enums/EnumEntries;

    move-object/from16 v18, v14

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    filled-new-array/range {v18 .. v26}, [LX/Yqb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Yqb;->A01:Ljava/util/Set;

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v11

    move-object v9, v4

    move-object v10, v3

    filled-new-array/range {v5 .. v10}, [LX/Yqb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Yqb;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Yqb;->type:Ljava/lang/Number;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Yqb;
    .locals 1

    const-class v0, LX/Yqb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Yqb;

    return-object v0
.end method

.method public static values()[LX/Yqb;
    .locals 1

    sget-object v0, LX/Yqb;->A03:[LX/Yqb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Yqb;

    return-object v0
.end method
