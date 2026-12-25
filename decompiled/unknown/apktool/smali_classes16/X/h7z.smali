.class public final LX/h7z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public A00:LX/gsx;

.field public A01:LX/hCa;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/7Rt;->A4L:LX/7Rt;

    const-string/jumbo v0, "stories_composer_time_spent_app_session_sec"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/7Rt;->A2u:LX/7Rt;

    const-string/jumbo v0, "reels_composer_time_spent_app_session_sec"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/7Rt;->A0V:LX/7Rt;

    const-string v0, "app_session_posts_created"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/7Rt;->A1z:LX/7Rt;

    const-string/jumbo v0, "music_picker_time_spent_app_session_sec"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/7Rt;->A0W:LX/7Rt;

    const-string v0, "app_session_viewed_story_video_music_ids"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/h7z;->A04:Ljava/util/Map;

    return-void
.end method
