.class public final enum LX/Zsv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zsv;

.field public static final enum A02:LX/Zsv;


# instance fields
.field public final actionName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "PUBLISH"

    const/4 v0, 0x0

    const-string v2, "publish"

    new-instance v3, LX/Zsv;

    invoke-direct {v3, v1, v0, v2}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zsv;->A02:LX/Zsv;

    const-string v1, "PUBLISH_LEGACY_SHARESHEET_ONLY_DO_NOT_USE"

    const/4 v0, 0x1

    new-instance v4, LX/Zsv;

    invoke-direct {v4, v1, v0, v2}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "launch_composer"

    const-string v0, "LAUNCH_COMPOSER"

    new-instance v5, LX/Zsv;

    invoke-direct {v5, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "post_to_story_shortcut"

    const-string v0, "POST_TO_STORY_SHORTCUT"

    new-instance v6, LX/Zsv;

    invoke-direct {v6, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "return_to_activity"

    const-string v0, "RETURN_TO_ACTIVITY"

    new-instance v7, LX/Zsv;

    invoke-direct {v7, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "launch_short_form_video_share_sheet"

    const-string v0, "LAUNCH_SHORT_FORM_VIDEO_SHARE_SHEET"

    new-instance v8, LX/Zsv;

    invoke-direct {v8, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "launch_bizapp_reels_share_sheet"

    const-string v0, "LAUNCH_BIZAPP_REELS_SHARE_SHEET"

    new-instance v9, LX/Zsv;

    invoke-direct {v9, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "launch_bizapp_feed_composer"

    const-string v0, "LAUNCH_BIZAPP_FEED_COMPOSER"

    new-instance v10, LX/Zsv;

    invoke-direct {v10, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "launch_vod_composer_share_sheet"

    const-string v0, "LAUNCH_VOD_COMPOSER_SHARE_SHEET"

    new-instance v11, LX/Zsv;

    invoke-direct {v11, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "launch_bizapp_stories_share_sheet"

    const-string v0, "LAUNCH_BIZAPP_STORIES_SHARE_SHEET"

    new-instance v12, LX/Zsv;

    invoke-direct {v12, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "transcode_video_only"

    const-string v0, "TRANSCODE_VIDEO_ONLY"

    new-instance v13, LX/Zsv;

    invoke-direct {v13, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "return_edit_gallery_result"

    const-string v0, "RETURN_EDIT_GALLERY_RESULT"

    new-instance v14, LX/Zsv;

    invoke-direct {v14, v0, v2, v1}, LX/Zsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/Zsv;

    move-result-object v0

    sput-object v0, LX/Zsv;->A01:[LX/Zsv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zsv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zsv;->actionName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zsv;
    .locals 1

    const-class v0, LX/Zsv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zsv;

    return-object v0
.end method

.method public static values()[LX/Zsv;
    .locals 1

    sget-object v0, LX/Zsv;->A01:[LX/Zsv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zsv;

    return-object v0
.end method
