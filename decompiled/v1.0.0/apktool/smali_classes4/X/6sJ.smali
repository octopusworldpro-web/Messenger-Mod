.class public final enum LX/6sJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6sJ;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v2, "DEFAULT"

    const/4 v1, 0x0

    new-instance v18, LX/6sJ;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v2, "COLLAGE"

    const/4 v1, 0x1

    new-instance v17, LX/6sJ;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v2, "VIDEO"

    const/4 v1, 0x2

    new-instance v16, LX/6sJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "MESSENGER_ICON"

    const/4 v0, 0x3

    new-instance v15, LX/6sJ;

    invoke-direct {v15, v1, v0, v0}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "INSTAGRAM_ICON"

    const/4 v0, 0x4

    new-instance v14, LX/6sJ;

    invoke-direct {v14, v1, v0, v0}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "SHOPPING"

    const/4 v0, 0x5

    new-instance v13, LX/6sJ;

    invoke-direct {v13, v1, v0, v0}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "UPCOMING_EVENT"

    const/4 v0, 0x6

    new-instance v12, LX/6sJ;

    invoke-direct {v12, v1, v0, v0}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "LIVE"

    const/4 v0, 0x7

    new-instance v11, LX/6sJ;

    invoke-direct {v11, v1, v0, v0}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "REELS_ICON"

    const/16 v0, 0x8

    new-instance v10, LX/6sJ;

    invoke-direct {v10, v1, v0, v0}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "YOU_TUBE_VIDEO"

    const/16 v0, 0x9

    const/16 v2, 0xa

    new-instance v9, LX/6sJ;

    invoke-direct {v9, v1, v0, v2}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v0, "YOU_TUBE_SHORTS"

    const/16 v1, 0xb

    new-instance v8, LX/6sJ;

    invoke-direct {v8, v0, v2, v1}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v0, "PILL"

    const/16 v2, 0xe

    new-instance v7, LX/6sJ;

    invoke-direct {v7, v0, v1, v2}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "MESSENGER_CHANNEL_IMAGE"

    const/16 v0, 0xc

    const/16 v6, 0xf

    new-instance v5, LX/6sJ;

    invoke-direct {v5, v1, v0, v6}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0xd

    const/16 v1, 0x11

    const-string v0, "DXMA_LIVE"

    new-instance v4, LX/6sJ;

    invoke-direct {v4, v0, v3, v1}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "DXMA_LIVE_ENDED"

    const/16 v0, 0x12

    new-instance v3, LX/6sJ;

    invoke-direct {v3, v1, v2, v0}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    const-string v2, "FUBS_EXCLUSIVE_CONTENT_TEASER"

    const/16 v1, 0x16

    new-instance v0, LX/6sJ;

    invoke-direct {v0, v2, v6, v1}, LX/6sJ;-><init>(Ljava/lang/String;II)V

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v19, v17

    filled-new-array/range {v18 .. v33}, [LX/6sJ;

    move-result-object v0

    sput-object v0, LX/6sJ;->A01:[LX/6sJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6sJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/6sJ;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6sJ;
    .locals 1

    const-class v0, LX/6sJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6sJ;

    return-object v0
.end method

.method public static values()[LX/6sJ;
    .locals 1

    sget-object v0, LX/6sJ;->A01:[LX/6sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6sJ;

    return-object v0
.end method
