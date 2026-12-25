.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLProfileTabItemTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const-string v36, "TRIBUTES"

    const-string v37, "VIDEOS"

    const-string v0, "ABOUT"

    const-string v1, "ADS_NAVIGATION_SHOP"

    const-string v2, "ARTICLES"

    const-string v3, "BUCKETS"

    const-string v4, "CHATS"

    const-string v5, "COLLECTIBLES"

    const-string v6, "COMMUNITY"

    const-string v7, "COMMUNITY_HELP"

    const-string v8, "EVENTS"

    const-string v9, "EVENTS_BLOKS"

    const-string v10, "FAN_HUB"

    const-string v11, "FB_SERIES"

    const-string v12, "FILES"

    const-string v13, "FUNDRAISERS"

    const-string v14, "GUIDES"

    const-string v15, "HOME"

    const-string v16, "JOBS"

    const-string v17, "JOINABLE_VIDEO_CHATS"

    const-string v18, "LOOKING_FOR_PLAYERS"

    const-string v19, "MEMORIES"

    const-string v20, "MENTIONS"

    const-string v21, "MENTORSHIP"

    const-string v22, "MENU"

    const-string v23, "MOMENTS"

    const-string v24, "MUSIC_CHARTS"

    const-string v25, "OVERFLOW"

    const-string v26, "PHOTOS"

    const-string v27, "PODCASTS"

    const-string v28, "QUESTIONS"

    const-string v29, "RECOMMENDATIONS"

    const-string v30, "REELS"

    const-string v31, "REPOSTS"

    const-string v32, "SERVICES"

    const-string v33, "SHOP"

    const-string v34, "SUBSCRIBER_HUB"

    const-string v35, "TOPICS"

    filled-new-array/range {v0 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLProfileTabItemTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLProfileTabItemTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
