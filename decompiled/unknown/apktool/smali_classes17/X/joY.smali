.class public final enum LX/joY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joY;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v1, 0x0

    new-instance v16, LX/joY;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SHORTS"

    const/4 v0, 0x1

    new-instance v15, LX/joY;

    invoke-direct {v15, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SHORTS_AGGREGATION"

    const/4 v0, 0x2

    new-instance v14, LX/joY;

    invoke-direct {v14, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SHORTS_CLIP_HUB"

    const/4 v0, 0x3

    new-instance v13, LX/joY;

    invoke-direct {v13, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SHORTS_CREATION_CAMERA_EFFECT_TRAY"

    const/4 v0, 0x4

    new-instance v12, LX/joY;

    invoke-direct {v12, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SHORTS_MUSIC_PICKER"

    const/4 v0, 0x5

    new-instance v11, LX/joY;

    invoke-direct {v11, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SHORTS_TRENDING_HUB"

    const/4 v0, 0x6

    new-instance v10, LX/joY;

    invoke-direct {v10, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SHORTS_VIEWER_MIDCARD"

    const/4 v0, 0x7

    new-instance v9, LX/joY;

    invoke-direct {v9, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_STORIES_ATTRIBUTION_LINK"

    const/16 v0, 0x8

    new-instance v8, LX/joY;

    invoke-direct {v8, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_STORIES_CREATION_AI_STICKER_CUSTOM_SHEET"

    const/16 v0, 0x9

    new-instance v7, LX/joY;

    invoke-direct {v7, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_STORIES_CREATION_AUTO_SAVED"

    const/16 v0, 0xa

    new-instance v6, LX/joY;

    invoke-direct {v6, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_STORIES_CREATION_CAMERA_EFFECT_TRAY"

    const/16 v0, 0xb

    new-instance v5, LX/joY;

    invoke-direct {v5, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_STORIES_MUSIC_PICKER"

    const/16 v0, 0xc

    new-instance v4, LX/joY;

    invoke-direct {v4, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IG_HARDLINKED_ACCOUNT"

    const/16 v0, 0xd

    new-instance v3, LX/joY;

    invoke-direct {v3, v1, v0, v1}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "STORIES"

    const/16 v1, 0xe

    new-instance v0, LX/joY;

    invoke-direct {v0, v2, v1, v2}, LX/joY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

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

    filled-new-array/range {v16 .. v30}, [LX/joY;

    move-result-object v0

    sput-object v0, LX/joY;->A01:[LX/joY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/joY;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joY;
    .locals 1

    const-class v0, LX/joY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joY;

    return-object v0
.end method

.method public static values()[LX/joY;
    .locals 1

    sget-object v0, LX/joY;->A01:[LX/joY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/joY;->serverValue:Ljava/lang/String;

    return-object v0
.end method
