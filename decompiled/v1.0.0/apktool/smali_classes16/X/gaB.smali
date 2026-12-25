.class public final enum LX/gaB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gaB;

.field public static final enum A02:LX/gaB;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v14, LX/gaB;

    invoke-direct {v14, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/gaB;->A02:LX/gaB;

    const-string v2, "C2PA"

    const/4 v1, 0x1

    new-instance v16, LX/gaB;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "C2PA_METADATA_EDITED"

    const/4 v0, 0x2

    new-instance v15, LX/gaB;

    invoke-direct {v15, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT"

    const/4 v0, 0x3

    new-instance v13, LX/gaB;

    invoke-direct {v13, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT_ANIMATE"

    const/4 v0, 0x4

    new-instance v12, LX/gaB;

    invoke-direct {v12, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT_DROP_IN"

    const/4 v0, 0x5

    new-instance v11, LX/gaB;

    invoke-direct {v11, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT_FACE_SWAP"

    const/4 v0, 0x6

    new-instance v10, LX/gaB;

    invoke-direct {v10, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT_IMAGINE"

    const/4 v0, 0x7

    new-instance v9, LX/gaB;

    invoke-direct {v9, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT_IMAGINE_ME"

    const/16 v0, 0x8

    new-instance v8, LX/gaB;

    invoke-direct {v8, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT_RESTYLE"

    const/16 v0, 0x9

    new-instance v7, LX/gaB;

    invoke-direct {v7, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXPLICIT_WARDROBE"

    const/16 v0, 0xa

    new-instance v6, LX/gaB;

    invoke-direct {v6, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INVISIBLE_WATERMARK"

    const/16 v0, 0xb

    new-instance v5, LX/gaB;

    invoke-direct {v5, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IPTC"

    const/16 v0, 0xc

    new-instance v4, LX/gaB;

    invoke-direct {v4, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IPTC_METADATA_EDITED"

    const/16 v0, 0xd

    new-instance v3, LX/gaB;

    invoke-direct {v3, v1, v0, v1}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "PAIGM_CLASSIFIER"

    const/16 v1, 0xe

    new-instance v0, LX/gaB;

    invoke-direct {v0, v2, v1, v2}, LX/gaB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v15, v14

    filled-new-array/range {v15 .. v29}, [LX/gaB;

    move-result-object v0

    sput-object v0, LX/gaB;->A01:[LX/gaB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gaB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gaB;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gaB;
    .locals 1

    const-class v0, LX/gaB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaB;

    return-object v0
.end method

.method public static values()[LX/gaB;
    .locals 1

    sget-object v0, LX/gaB;->A01:[LX/gaB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gaB;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gaB;->serverValue:Ljava/lang/String;

    return-object v0
.end method
