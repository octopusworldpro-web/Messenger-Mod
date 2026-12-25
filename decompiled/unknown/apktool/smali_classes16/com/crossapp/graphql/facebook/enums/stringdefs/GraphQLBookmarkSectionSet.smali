.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBookmarkSectionSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v51, "WORK_GROUPS_TEAM"

    const-string v52, "WORK_PINNED_GROUPS"

    const-string v0, "APP"

    const-string v1, "APP_TOOL"

    const-string v2, "BUSINESS"

    const-string v3, "BUSINESS_PAGE"

    const-string v4, "CANVAS_APP_GAME"

    const-string v5, "COMBINED_APP_AND_TOOLS"

    const-string v6, "COMPANY"

    const-string v7, "COMPANY_TOOL"

    const-string v8, "DEVELOPER"

    const-string v9, "DEVELOPER_TOOL"

    const-string v10, "EVENT"

    const-string v11, "EVENT_TOOL"

    const-string v12, "FACEBOOK_APP"

    const-string v13, "FOLDER"

    const-string v14, "FOLLOWED_PAGES"

    const-string v15, "FRIEND_LIST"

    const-string v16, "FUNDRAISER"

    const-string v17, "FUNDRAISER_TOOL"

    const-string v18, "GAME"

    const-string v19, "GAMETIME_LIVE_EVENTS"

    const-string v20, "GAME_TOOL"

    const-string v21, "GAMING_VIDEO_CREATOR"

    const-string v22, "GROUP"

    const-string v23, "GROUP_TOOL"

    const-string v24, "INTEREST_AND_CURATED_LIST"

    const-string v25, "INTEREST_LIST"

    const-string v26, "LIST_TOOL"

    const-string v27, "NEO_USER"

    const-string v28, "NEWS_FEED"

    const-string v29, "NEWS_FEED_TOOL"

    const-string v30, "NON_COMPANY_GROUP"

    const-string v31, "NON_COMPANY_GROUP_TOOL"

    const-string v32, "PAGE"

    const-string v33, "PAGE_TOOL"

    const-string v34, "PAYMENT"

    const-string v35, "PAYMENT_TOOL"

    const-string v36, "PINNABLE_PAGE_TOOL"

    const-string v37, "PLATFORM_APP"

    const-string v38, "PROFESSIONAL_TOOL"

    const-string v39, "SCRAPBOOK"

    const-string v40, "SHORTCUT_ACTIONS"

    const-string v41, "SUBSCRIPTIONS"

    const-string v42, "TOPIC_FEEDS"

    const-string v43, "UNKNOWN"

    const-string v44, "USER"

    const-string v45, "USER_TOOL"

    const-string v46, "WORK_GROUPS_ANNOUNCEMENT"

    const-string v47, "WORK_GROUPS_CROSS_COMPANY"

    const-string v48, "WORK_GROUPS_FEEDBACK"

    const-string v49, "WORK_GROUPS_MULTI_COMPANY"

    const-string v50, "WORK_GROUPS_SOCIAL"

    filled-new-array/range {v0 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBookmarkSectionSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBookmarkSectionSet;->A00:Ljava/util/Set;

    return-object v0
.end method
