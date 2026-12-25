.class public abstract LX/LRK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v13, "thread_header"

    const-string v14, "thread_banner"

    const-string v0, "group_image"

    const-string v1, "group_title"

    const-string v2, "menu_item"

    const-string v3, "thread_settings_row"

    const-string v4, "action_button"

    const-string v5, "files_tab"

    const-string v6, "media_tab"

    const-string v7, "admin_msg"

    const-string v8, "thread_title"

    const-string v9, "info_icon"

    const-string v10, "ai_voice_settings"

    const-string v11, "notification_settings"

    const-string v12, "thread_settings_member_preview"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/LRK;->A00:Ljava/util/Set;

    return-void
.end method
