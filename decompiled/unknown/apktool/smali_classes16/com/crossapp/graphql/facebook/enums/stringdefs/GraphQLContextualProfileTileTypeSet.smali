.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLContextualProfileTileTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v30, "USER_SIGNALS"

    const-string v31, "WORK_INFORMATION"

    const-string v0, "CLAIMABLE_MEMBER_BADGES"

    const-string v1, "COMMUNITY_AWARDS"

    const-string v2, "COMMUNITY_AWARDS_EARNINGS"

    const-string v3, "GAMING_ACTIVITY"

    const-string v4, "GROUP_ADMIN_INSIGHTS"

    const-string v5, "GROUP_CONTENT_PREVIEW"

    const-string v6, "GROUP_EXPERTISE"

    const-string v7, "GROUP_MEMBER_INTEGRITY_STATS"

    const-string v8, "GROUP_MEMBER_RECENT_ACTIVITY"

    const-string v9, "GROUP_POSTS"

    const-string v10, "GROUP_QUESTIONS"

    const-string v11, "MARKETPLACE_LISTINGS"

    const-string v12, "MEMBER_BADGES"

    const-string v13, "MEMBER_QUESTIONS"

    const-string v14, "MEMBER_STATS"

    const-string v15, "NEIGHBORHOODS_AWARDS"

    const-string v16, "NEIGHBORHOODS_FAVORITE_PLACES"

    const-string v17, "NEIGHBORHOODS_INTERESTS"

    const-string v18, "NEIGHBORHOODS_MEMBER_BADGES"

    const-string v19, "NEIGHBORHOODS_PETS"

    const-string v20, "NEIGHBORHOODS_ROLES_V2"

    const-string v21, "RECENT_PHOTOS"

    const-string v22, "REPUTATION_SYSTEM_ACTIVITY"

    const-string v23, "REPUTATION_SYSTEM_CONTRIBUTIONS"

    const-string v24, "REPUTATION_SYSTEM_FAQS"

    const-string v25, "REPUTATION_SYSTEM_PERCENTILE_RANK"

    const-string v26, "REPUTATION_SYSTEM_POINTS_BY_CATEGORY"

    const-string v27, "REPUTATION_SYSTEM_SEE_YOUR_POINTS"

    const-string v28, "TEST_TILE"

    const-string v29, "THINGS_IN_COMMON"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLContextualProfileTileTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLContextualProfileTileTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
