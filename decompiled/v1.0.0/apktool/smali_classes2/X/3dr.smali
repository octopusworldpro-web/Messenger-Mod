.class public abstract LX/3dr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v17, "attribution_nav_started_ts"

    const-string v18, "attribution_nav_ended_ts"

    const-string/jumbo v0, "suppressAttributionBookmarkIdUpdate"

    const-string/jumbo v1, "surfaceName"

    const-string/jumbo v2, "surfaceType"

    const-string v3, "bookmarkType"

    const-string v4, "bookmarkId"

    const-string v5, "bookmarkName"

    const-string/jumbo v6, "isNavigatingToNewSurface"

    const-string v7, "badgeType"

    const-string v8, "badgeCount"

    const-string v9, "hasAdsData"

    const-string v10, "dest_fragment_hash_value"

    const-string/jumbo v11, "source_fragment_hash_value"

    const-string v12, "dest_object_ref"

    const-string/jumbo v13, "skip_for_startup_tracking"

    const-string/jumbo v14, "reels_entry_post_id"

    const-string/jumbo v15, "reels_entry_pivot_type"

    const-string/jumbo v16, "reels_entry_feed_position"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3dr;->A00:Ljava/util/List;

    return-void
.end method
