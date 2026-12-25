.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMediaSetTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 87

    const-string v85, "WORK_SHIFT_PHOTOS"

    const-string v86, "YEAR_OVERVIEW_PHOTOS"

    const-string v0, "ALBUM_LIST"

    const-string v1, "ALBUM_VIEW"

    const-string v2, "APP_CONTENT_PHOTOS"

    const-string v3, "BROWSE"

    const-string v4, "BROWSE_ARRAY_SET_WRAPPER"

    const-string v5, "BROWSE_CURSOR"

    const-string v6, "BROWSE_PHOTOS_IN"

    const-string v7, "BROWSE_PHOTOS_OF"

    const-string v8, "CAROUSEL_SWIPE_PHOTOS"

    const-string v9, "CULTURALMOMENT_SET_WRAPPER"

    const-string v10, "DUMMY_TYPE"

    const-string v11, "EVENT_PHOTOS"

    const-string v12, "EXPANDED_CONTEXT_NON_FRIEND"

    const-string v13, "EXPERIENCE"

    const-string v14, "FAMILY_MEMBER_TAGGED_PHOTO"

    const-string v15, "FEATURED_PAGE_PHOTOS"

    const-string v16, "FILE_PREVIEW_PHOTOS"

    const-string v17, "FRIENDSHIP_PHOTOS"

    const-string v18, "FRIEND_PHOTOS_AT"

    const-string v19, "GOODWILL_CAMPAIGN_MUTUAL_TAGGED"

    const-string v20, "GOODWILL_CAMPAIGN_STARVERSARY"

    const-string v21, "GOODWILL_CAMPAIGN_TAGGED"

    const-string v22, "GOODWILL_CAMPAIGN_TAGGED_UNOWNED"

    const-string v23, "GROUP_MEDIA"

    const-string v24, "GROUP_MESSAGE_PHOTOS"

    const-string v25, "INVALID_TYPE"

    const-string v26, "LOCAL_PAGE_PHOTO_RANKING"

    const-string v27, "LOCAL_PAGE_PHOTO_RANKING_TAGGED_AT"

    const-string v28, "LOCAL_PAGE_PHOTO_RANKING_UPLOADED_BY"

    const-string v29, "MEDIA_CONTAINED_BY"

    const-string v30, "MULTIFEED_STORY_PHOTOSET"

    const-string v31, "MUTUAL_PHOTOS"

    const-string v32, "NEARBY_PHOTOS"

    const-string v33, "NOTIFICATION_PHOTOS"

    const-string v34, "OBJECT_ALBUM"

    const-string v35, "OBJECT_PHOTOS"

    const-string v36, "PAGE_PHOTOS"

    const-string v37, "PAGE_PHOTOS_POSTED_BY_OTHERS"

    const-string v38, "PAGE_TAGGED_PHOTOS"

    const-string v39, "PHOTOS_ALL"

    const-string v40, "PHOTOS_AT"

    const-string v41, "PHOTOS_BY"

    const-string v42, "PHOTOS_OF_AND_BY"

    const-string v43, "PHOTOS_OF_AND_BY_WITH_VIEWER"

    const-string v44, "PHOTO_MENUS"

    const-string v45, "PHOTO_REVIEW"

    const-string v46, "PLACE_PAGE_PHOTOS"

    const-string v47, "POST_CHANNEL_MEDIA"

    const-string v48, "PROFILE_ARCHIVE_ALBUM"

    const-string v49, "PROFILE_FRAME_PHOTO_SET"

    const-string v50, "PROFILE_FUN_FACTS_SUGGESTED_PHOTOS"

    const-string v51, "PROFILE_INTRO_CARD_ACTIVE_AND_REMOVED_PHOTOS"

    const-string v52, "PROFILE_INTRO_CARD_ACTIVE_PHOTOS"

    const-string v53, "PROFILE_INTRO_CARD_REMOVED_PHOTOS"

    const-string v54, "PROFILE_INTRO_CARD_SUGGESTED_PHOTOS"

    const-string v55, "PROFILE_PICTURES_EXPANDED"

    const-string v56, "PROFILE_PINNED_PHOTOS_AND_VIDEOS"

    const-string v57, "PROFILE_RANKED_PHOTOS"

    const-string v58, "PROFILE_RECENT_PHOTOS"

    const-string v59, "RANKED_PAGE_PHOTOS"

    const-string v60, "REACTION_PHOTO_STORY_ATTACHMENT"

    const-string v61, "RECENT_PHOTOS_OF_AND_BY"

    const-string v62, "RECENT_PHOTOS_OF_AND_BY_DESCENDING"

    const-string v63, "RELATIONSHIP_PHOTOS"

    const-string v64, "SELF_FRIENDSHIP_PHOTOS"

    const-string v65, "SELF_TAGGED_PHOTOS"

    const-string v66, "SERP_PHOTO_MODULE_SET"

    const-string v67, "SHARED_ALBUM"

    const-string v68, "SINGLE_PHOTO_SET"

    const-string v69, "STATIC_SET"

    const-string v70, "SUGGESTED_PROFILE_PICTURES"

    const-string v71, "SUGGESTIONS_IN_YOUR_PHOTOS"

    const-string v72, "SUGGESTIONS_OF_YOU"

    const-string v73, "TAGGED_IN_PHOTO_ALBUM"

    const-string v74, "TAGGED_PHOTOS"

    const-string v75, "TAGGED_PHOTOS_DESCENDING"

    const-string v76, "TAGGED_PRODUCTS"

    const-string v77, "UNTAGGED_PHOTOS"

    const-string v78, "USER_PUBLIC_UPLOADS_TUNA"

    const-string v79, "VIDEOS_BY"

    const-string v80, "VIDEOS_OF_AND_BY"

    const-string v81, "VIDEOS_RELATED"

    const-string v82, "VIDEO_LIST"

    const-string v83, "VIEWER_XY_WITH_TAGGED_IN_ALBUM"

    const-string v84, "WORK_INTERN_BADGE_PHOTOS"

    filled-new-array/range {v0 .. v86}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMediaSetTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMediaSetTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
