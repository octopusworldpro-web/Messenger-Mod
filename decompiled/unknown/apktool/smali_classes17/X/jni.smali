.class public final enum LX/jni;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jni;

.field public static final enum A02:LX/jni;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const-string v2, "UNKNOWN"

    const/4 v1, 0x0

    new-instance v27, LX/jni;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "NEWSFEED_MEDIA_POST"

    const/4 v0, 0x1

    new-instance v4, LX/jni;

    invoke-direct {v4, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/jni;->A02:LX/jni;

    const-string v2, "NEWSFEED_LINK_POST"

    const/4 v1, 0x2

    new-instance v26, LX/jni;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "NEWSFEED_LINK_ONLY"

    const/4 v1, 0x3

    new-instance v25, LX/jni;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "NEWSFEED_TEXT_POST"

    const/4 v1, 0x4

    new-instance v24, LX/jni;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_SINGLE_PHOTO_OWNED"

    const/4 v1, 0x5

    new-instance v23, LX/jni;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_SINGLE_PHOTO_UNOWNED"

    const/4 v1, 0x6

    new-instance v22, LX/jni;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_RESHARE_OWNED"

    const/4 v1, 0x7

    new-instance v21, LX/jni;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_RESHARE_OWNED_NO_CAPTION"

    const/16 v1, 0x8

    new-instance v20, LX/jni;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_RESHARE_UNOWNED"

    const/16 v1, 0x9

    new-instance v19, LX/jni;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_RESHARE_UNOWNED_NO_CAPTION"

    const/16 v1, 0xa

    new-instance v18, LX/jni;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_MULTI_PHOTO_OWNED"

    const/16 v1, 0xb

    new-instance v17, LX/jni;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "GOODWILL_MULTI_PHOTO_UNOWNED"

    const/16 v1, 0xc

    new-instance v16, LX/jni;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "GOODWILL_VIDEO_OWNED"

    const/16 v0, 0xd

    new-instance v15, LX/jni;

    invoke-direct {v15, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "GOODWILL_VIDEO_UNOWNED"

    const/16 v0, 0xe

    new-instance v14, LX/jni;

    invoke-direct {v14, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "STORY_SINGLE_PHOTO"

    const/16 v0, 0xf

    new-instance v13, LX/jni;

    invoke-direct {v13, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "STORY_SINGLE_VIDEO"

    const/16 v0, 0x10

    new-instance v12, LX/jni;

    invoke-direct {v12, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "STORY_MEMORIES_RESHARE"

    const/16 v0, 0x11

    new-instance v11, LX/jni;

    invoke-direct {v11, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "GOODWILL_STATUS_UPDATE"

    const/16 v0, 0x12

    new-instance v10, LX/jni;

    invoke-direct {v10, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "GOODWILL_STATUS_UPDATE_UNOWNED"

    const/16 v0, 0x13

    new-instance v9, LX/jni;

    invoke-direct {v9, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "STORY_CONTRIBUTION"

    const/16 v0, 0x14

    new-instance v8, LX/jni;

    invoke-direct {v8, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "STORY_IMMERSIVE"

    const/16 v0, 0x15

    new-instance v7, LX/jni;

    invoke-direct {v7, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "REELS"

    const/16 v0, 0x16

    new-instance v6, LX/jni;

    invoke-direct {v6, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "DAILY_GAMES_PHOTO"

    const/16 v0, 0x17

    new-instance v5, LX/jni;

    invoke-direct {v5, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v1, "GENAI_WIDGET_PHOTO"

    const/16 v0, 0x18

    new-instance v3, LX/jni;

    invoke-direct {v3, v1, v0}, LX/jni;-><init>(Ljava/lang/String;I)V

    const-string v2, "EVENT"

    const/16 v1, 0x19

    new-instance v0, LX/jni;

    invoke-direct {v0, v2, v1}, LX/jni;-><init>(Ljava/lang/String;I)V

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v3

    move-object/from16 v51, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v26, v27

    move-object/from16 v27, v4

    filled-new-array/range {v26 .. v51}, [LX/jni;

    move-result-object v0

    sput-object v0, LX/jni;->A01:[LX/jni;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jni;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jni;
    .locals 1

    const-class v0, LX/jni;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jni;

    return-object v0
.end method

.method public static values()[LX/jni;
    .locals 1

    sget-object v0, LX/jni;->A01:[LX/jni;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jni;

    return-object v0
.end method
