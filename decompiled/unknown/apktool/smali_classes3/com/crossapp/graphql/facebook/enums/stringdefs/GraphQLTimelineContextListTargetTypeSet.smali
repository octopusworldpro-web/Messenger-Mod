.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLTimelineContextListTargetTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v34, "WORKVERSARIES"

    const-string v35, "WORK_NULL_STATE"

    const-string v0, "ADDRESS"

    const-string v1, "ADMIN_LOCATION_MISMATCH"

    const-string v2, "BUSINESS_HOURS"

    const-string v3, "BUSINESS_SERVICES"

    const-string v4, "COMPOSER"

    const-string v5, "CONFIRMED_OWNER"

    const-string v6, "CREATOR_LEADERBOARD_RANKING"

    const-string v7, "DISCOVERY_BUCKET"

    const-string v8, "DISCOVERY_GRID"

    const-string v9, "DISCOVERY_ITEM_FEED"

    const-string v10, "DISCOVERY_LIST"

    const-string v11, "DISCOVERY_STREAM"

    const-string v12, "DISCOVERY_SWITCHER"

    const-string v13, "EDUCATION_NULL_STATE"

    const-string v14, "FOLLOWERS"

    const-string v15, "FRIENDS"

    const-string v16, "MESSAGE"

    const-string v17, "MUTUAL_FRIENDS"

    const-string v18, "NO_ACTION"

    const-string v19, "OTHER_ACCOUNTS"

    const-string v20, "PHOTO_UPLOADS"

    const-string v21, "PROFILE_EMAIL"

    const-string v22, "PROFILE_PHONE"

    const-string v23, "PROFILE_TRANSPARENCY"

    const-string v24, "PROFILE_WEBSITE"

    const-string v25, "RATINGS"

    const-string v26, "RECENT_FRIENDS"

    const-string v27, "REFRESHER"

    const-string v28, "SAFETY_INFORMATION"

    const-string v29, "SELF_TIMELINE_REVIEW"

    const-string v30, "SERP"

    const-string v31, "STATE_CONTROLLED_MEDIA"

    const-string v32, "WHATSAPP_NUMBER"

    const-string v33, "WIFI"

    filled-new-array/range {v0 .. v35}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLTimelineContextListTargetTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLTimelineContextListTargetTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
