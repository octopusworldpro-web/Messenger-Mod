.class public final enum LX/L6A;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6A;

.field public static final enum A02:LX/L6A;

.field public static final enum A03:LX/L6A;

.field public static final enum A04:LX/L6A;


# instance fields
.field public final avatarStickerMechanism:Ljava/lang/String;

.field public final avatarStickerSurface:LX/L3b;

.field public final avatarStickersLocation:I

.field public final editAvatarsButtonStyle:LX/L3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    sget-object v2, LX/L3w;->A03:LX/L3w;

    const-string v4, "composer_edit_avatar_button"

    sget-object v1, LX/L3b;->A02:LX/L3b;

    const-string v3, "STICKER_POST"

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v0, LX/L6A;

    invoke-direct/range {v0 .. v6}, LX/L6A;-><init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, LX/L3w;->A04:LX/L3w;

    const-string v8, "STICKER_POST_WITH_TOP_BANNER"

    const/4 v10, 0x1

    const/4 v11, 0x3

    new-instance v5, LX/L6A;

    move-object v6, v1

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/L6A;-><init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v16, "edit_avatar_button"

    const/4 v13, 0x0

    const-string v15, "COMMENTS"

    const/16 v17, 0x2

    const/16 v18, 0x1

    new-instance v12, LX/L6A;

    move-object v14, v2

    invoke-direct/range {v12 .. v18}, LX/L6A;-><init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v20, LX/L3b;->A03:LX/L3b;

    const-string v22, "MESSENGER"

    new-instance v19, LX/L6A;

    move-object/from16 v21, v2

    move-object/from16 v23, v16

    move/from16 v24, v11

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/L6A;-><init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v19, LX/L6A;->A02:LX/L6A;

    sget-object v23, LX/L3w;->A02:LX/L3w;

    const-string v24, "REELS"

    const/16 v26, 0x4

    const/16 v27, 0x1

    new-instance v21, LX/L6A;

    move-object/from16 v22, v20

    move-object/from16 v25, v16

    invoke-direct/range {v21 .. v27}, LX/L6A;-><init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v29, LX/L3b;->A04:LX/L3b;

    const-string v31, "STORY_COMPOSER"

    const/16 v33, 0x5

    new-instance v28, LX/L6A;

    move-object/from16 v30, v2

    move-object/from16 v32, v16

    move/from16 v34, v10

    invoke-direct/range {v28 .. v34}, LX/L6A;-><init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v28, LX/L6A;->A03:LX/L6A;

    const-string v33, "STORY_REPLY"

    const/16 v35, 0x6

    new-instance v30, LX/L6A;

    move-object/from16 v31, v29

    move-object/from16 v32, v2

    move-object/from16 v34, v16

    move/from16 v36, v10

    invoke-direct/range {v30 .. v36}, LX/L6A;-><init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v30, LX/L6A;->A04:LX/L6A;

    move-object v1, v5

    move-object v2, v12

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move-object/from16 v5, v28

    move-object/from16 v6, v30

    filled-new-array/range {v0 .. v6}, [LX/L6A;

    move-result-object v0

    sput-object v0, LX/L6A;->A01:[LX/L6A;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6A;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L3b;LX/L3w;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/L6A;->editAvatarsButtonStyle:LX/L3w;

    iput p6, p0, LX/L6A;->avatarStickersLocation:I

    iput-object p4, p0, LX/L6A;->avatarStickerMechanism:Ljava/lang/String;

    iput-object p1, p0, LX/L6A;->avatarStickerSurface:LX/L3b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6A;
    .locals 1

    const-class v0, LX/L6A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6A;

    return-object v0
.end method

.method public static values()[LX/L6A;
    .locals 1

    sget-object v0, LX/L6A;->A01:[LX/L6A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6A;

    return-object v0
.end method
