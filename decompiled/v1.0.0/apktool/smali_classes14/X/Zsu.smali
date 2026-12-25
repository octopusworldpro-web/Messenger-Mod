.class public final enum LX/Zsu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zsu;

.field public static final enum A02:LX/Zsu;


# instance fields
.field public final reasonName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "add_via_camera_share_sheet"

    const-string v0, "ADD_VIA_CAMERA_SHARE_SHEET"

    new-instance v3, LX/Zsu;

    invoke-direct {v3, v0, v2, v1}, LX/Zsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zsu;->A02:LX/Zsu;

    const/4 v2, 0x1

    const-string v1, "add_via_camera_story_short_cut"

    const-string v0, "ADD_VIA_CAMERA_STORY_SHORT_CUT"

    new-instance v4, LX/Zsu;

    invoke-direct {v4, v0, v2, v1}, LX/Zsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "add_via_composer"

    const-string v0, "ADD_VIA_COMPOSER"

    new-instance v5, LX/Zsu;

    invoke-direct {v5, v0, v2, v1}, LX/Zsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "finish_and_return_camera_activity"

    const-string v0, "FINISH_AND_RETURN_ACTIVITY"

    new-instance v6, LX/Zsu;

    invoke-direct {v6, v0, v2, v1}, LX/Zsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "add_via_composer_media_picker"

    const-string v0, "ADD_VIA_COMPOSER_MEDIA_PICKER"

    new-instance v7, LX/Zsu;

    invoke-direct {v7, v0, v2, v1}, LX/Zsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "add_via_short_form_video"

    const-string v0, "ADD_VIA_SHORT_FORM_VIDEO"

    new-instance v8, LX/Zsu;

    invoke-direct {v8, v0, v2, v1}, LX/Zsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/Zsu;

    move-result-object v0

    sput-object v0, LX/Zsu;->A01:[LX/Zsu;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zsu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zsu;->reasonName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zsu;
    .locals 1

    const-class v0, LX/Zsu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zsu;

    return-object v0
.end method

.method public static values()[LX/Zsu;
    .locals 1

    sget-object v0, LX/Zsu;->A01:[LX/Zsu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zsu;

    return-object v0
.end method
