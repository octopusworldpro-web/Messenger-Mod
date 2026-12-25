.class public final enum LX/d9Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/d9Y;

.field public static final enum A01:LX/d9Y;


# instance fields
.field public final playerOrigins:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v3, "top_serp"

    const-string/jumbo v2, "serp_top"

    const-string v1, "clips_viewer_explore_popular_minor_unit"

    const-string v0, "explore_popular"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "SEARCH_GRID"

    const/4 v0, 0x0

    new-instance v5, LX/d9Y;

    invoke-direct {v5, v0, v1, v2}, LX/d9Y;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v1, "clips_viewer_clips_netego"

    const-string v0, "feed_timeline"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "IFU"

    const/4 v0, 0x1

    new-instance v4, LX/d9Y;

    invoke-direct {v4, v0, v1, v2}, LX/d9Y;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "unsupported"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "UNSUPPORTED"

    const/4 v1, 0x2

    new-instance v0, LX/d9Y;

    invoke-direct {v0, v1, v2, v3}, LX/d9Y;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/d9Y;->A01:LX/d9Y;

    filled-new-array {v5, v4, v0}, [LX/d9Y;

    move-result-object v0

    sput-object v0, LX/d9Y;->A00:[LX/d9Y;

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/d9Y;->playerOrigins:[Ljava/lang/String;

    return-void
.end method

.method public static values()[LX/d9Y;
    .locals 1

    sget-object v0, LX/d9Y;->A00:[LX/d9Y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/d9Y;

    return-object v0
.end method
