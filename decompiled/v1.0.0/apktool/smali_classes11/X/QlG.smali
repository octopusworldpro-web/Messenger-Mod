.class public final enum LX/QlG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QlG;

.field public static final enum A02:LX/QlG;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v13, LX/QlG;

    invoke-direct {v13, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/QlG;->A02:LX/QlG;

    const-string v2, "BASEL"

    const/4 v1, 0x1

    new-instance v17, LX/QlG;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ECLIPSE"

    const/4 v1, 0x2

    new-instance v16, LX/QlG;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXTERNAL"

    const/4 v0, 0x3

    new-instance v15, LX/QlG;

    invoke-direct {v15, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACEBOOK"

    const/4 v0, 0x4

    new-instance v14, LX/QlG;

    invoke-direct {v14, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_MESSENGER"

    const/4 v0, 0x5

    new-instance v12, LX/QlG;

    invoke-direct {v12, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HATCH"

    const/4 v0, 0x6

    new-instance v11, LX/QlG;

    invoke-direct {v11, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x7

    new-instance v10, LX/QlG;

    invoke-direct {v10, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_AI"

    const/16 v0, 0x8

    new-instance v9, LX/QlG;

    invoke-direct {v9, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PULSE"

    const/16 v0, 0x9

    new-instance v8, LX/QlG;

    invoke-direct {v8, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREADS"

    const/16 v0, 0xa

    new-instance v7, LX/QlG;

    invoke-direct {v7, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TWILIGHT"

    const/16 v0, 0xb

    new-instance v6, LX/QlG;

    invoke-direct {v6, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xc

    new-instance v5, LX/QlG;

    invoke-direct {v5, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIBES_AI"

    const/16 v0, 0xd

    new-instance v4, LX/QlG;

    invoke-direct {v4, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WA_BUSINESS"

    const/16 v0, 0xe

    new-instance v3, LX/QlG;

    invoke-direct {v3, v1, v0, v1}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "WHATSAPP"

    const/16 v1, 0xf

    new-instance v0, LX/QlG;

    invoke-direct {v0, v2, v1, v2}, LX/QlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v31}, [LX/QlG;

    move-result-object v0

    sput-object v0, LX/QlG;->A01:[LX/QlG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QlG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QlG;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QlG;
    .locals 1

    const-class v0, LX/QlG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlG;

    return-object v0
.end method

.method public static values()[LX/QlG;
    .locals 1

    sget-object v0, LX/QlG;->A01:[LX/QlG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QlG;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QlG;->serverValue:Ljava/lang/String;

    return-object v0
.end method
