.class public final enum LX/gZJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gZJ;

.field public static final enum A02:LX/gZJ;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v10, LX/gZJ;

    invoke-direct {v10, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gZJ;->A02:LX/gZJ;

    const-string v2, "ALOHA_NORMAL"

    const/4 v1, 0x1

    new-instance v20, LX/gZJ;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v2}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ALOHA_SHARED"

    const/4 v1, 0x2

    new-instance v19, LX/gZJ;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ALOHA_STICKY_NOTES"

    const/4 v1, 0x3

    new-instance v18, LX/gZJ;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "APP"

    const/4 v1, 0x4

    new-instance v17, LX/gZJ;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COVER"

    const/4 v1, 0x5

    new-instance v16, LX/gZJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FRIENDS_WALLS"

    const/4 v0, 0x6

    new-instance v15, LX/gZJ;

    invoke-direct {v15, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LIGHTWEIGHT_ALBUM"

    const/4 v0, 0x7

    new-instance v14, LX/gZJ;

    invoke-direct {v14, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOBILE"

    const/16 v0, 0x8

    new-instance v13, LX/gZJ;

    invoke-direct {v13, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NORMAL"

    const/16 v0, 0x9

    new-instance v12, LX/gZJ;

    invoke-direct {v12, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OTHER"

    const/16 v0, 0xa

    new-instance v11, LX/gZJ;

    invoke-direct {v11, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRIVATE_GALLERY_ALBUM"

    const/16 v0, 0xb

    new-instance v9, LX/gZJ;

    invoke-direct {v9, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROFILE"

    const/16 v0, 0xc

    new-instance v8, LX/gZJ;

    invoke-direct {v8, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROFILE_CHANNEL"

    const/16 v0, 0xd

    new-instance v7, LX/gZJ;

    invoke-direct {v7, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROFILE_SET"

    const/16 v0, 0xe

    new-instance v6, LX/gZJ;

    invoke-direct {v6, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHARED"

    const/16 v0, 0xf

    new-instance v5, LX/gZJ;

    invoke-direct {v5, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHARING_PARTY"

    const/16 v0, 0x10

    new-instance v4, LX/gZJ;

    invoke-direct {v4, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STORY_MEMORY_ALBUM"

    const/16 v0, 0x11

    new-instance v3, LX/gZJ;

    invoke-direct {v3, v1, v0, v1}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "WALL"

    const/16 v1, 0x12

    new-instance v0, LX/gZJ;

    invoke-direct {v0, v2, v1, v2}, LX/gZJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    filled-new-array/range {v21 .. v39}, [LX/gZJ;

    move-result-object v0

    sput-object v0, LX/gZJ;->A01:[LX/gZJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gZJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gZJ;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gZJ;
    .locals 1

    const-class v0, LX/gZJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZJ;

    return-object v0
.end method

.method public static values()[LX/gZJ;
    .locals 1

    sget-object v0, LX/gZJ;->A01:[LX/gZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gZJ;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gZJ;->serverValue:Ljava/lang/String;

    return-object v0
.end method
