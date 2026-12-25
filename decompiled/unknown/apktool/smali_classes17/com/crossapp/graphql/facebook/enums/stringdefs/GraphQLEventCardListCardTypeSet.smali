.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLEventCardListCardTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const-string v59, "MOVIE_DISCOUNT_PROMOTION"

    const-string v60, "UNKNOWN_CARD_TYPE"

    const-string v0, "EVENT_ABOUT_GROUP"

    const-string v1, "EVENT_ABOUT_ROLES"

    const-string v2, "EVENT_ABOUT_VENUE"

    const-string v3, "EVENT_ARENA"

    const-string v4, "EVENT_ARTIST_TOP_TRACKS"

    const-string v5, "EVENT_DASHBOARD_CALENDAR_TAB_NUX"

    const-string v6, "EVENT_DASHBOARD_FEEDBACK"

    const-string v7, "EVENT_DASHBOARD_HERO_HSCROLL"

    const-string v8, "EVENT_DASHBOARD_HERO_HSCROLL_NUX"

    const-string v9, "EVENT_DASHBOARD_LOCATION_PICKER"

    const-string v10, "EVENT_DASHBOARD_NATIVE_UPCOMING_HSCROLL"

    const-string v11, "EVENT_DASHBOARD_PROMO_UNIT"

    const-string v12, "EVENT_DASHBOARD_TEST"

    const-string v13, "EVENT_DASHBOARD_TIME_FILTER"

    const-string v14, "EVENT_DASHBOARD_TIME_FILTER_PILL"

    const-string v15, "EVENT_DASHBOARD_UPCOMING"

    const-string v16, "EVENT_DASHBOARD_UPCOMING_EXPANDED"

    const-string v17, "EVENT_DASHBOARD_UPCOMING_HSCROLL"

    const-string v18, "EVENT_DASHBOARD_UPCOMING_SHORT"

    const-string v19, "EVENT_DASHBOARD_UPCOMING_UNIT_NUX"

    const-string v20, "EVENT_DETAILS"

    const-string v21, "EVENT_FUNDRAISER"

    const-string v22, "EVENT_GUEST_LIST"

    const-string v23, "EVENT_INSTANCE_PARENT_EVENT_LINK"

    const-string v24, "EVENT_MESSAGE_FRIENDS_UNIT"

    const-string v25, "EVENT_OTHER_TOUR_EVENTS"

    const-string v26, "EVENT_PEOPLE_CARD_FACEPILES"

    const-string v27, "EVENT_PEOPLE_CARD_HSCROLL"

    const-string v28, "EVENT_PEOPLE_CARD_LIST"

    const-string v29, "EVENT_PEOPLE_CARD_LIST_GO_WITH_FRIENDS"

    const-string v30, "EVENT_PHOTOS_GALLERY"

    const-string v31, "EVENT_PHOTOS_OF_GROUP"

    const-string v32, "EVENT_PHOTOS_OF_ROLES"

    const-string v33, "EVENT_PHOTOS_OF_VENUE"

    const-string v34, "EVENT_POPULAR_TIMES_WITH_FRIENDS"

    const-string v35, "EVENT_POST_COMPOSER"

    const-string v36, "EVENT_POST_COMPOSER_NT"

    const-string v37, "EVENT_POST_PIVOT"

    const-string v38, "EVENT_RECENT_POSTS"

    const-string v39, "EVENT_REGISTERED_GUESTS"

    const-string v40, "EVENT_REGISTERED_GUESTS_WITH_FACEPILE"

    const-string v41, "EVENT_REGISTRATION_INSIGHTS"

    const-string v42, "EVENT_REGISTRATION_SUMMARY"

    const-string v43, "EVENT_RELATED"

    const-string v44, "EVENT_RELATED_GROUPS"

    const-string v45, "EVENT_SOCAL_UPSELL"

    const-string v46, "EVENT_UPCOMING_EVENTS_AT_VENUE"

    const-string v47, "EVENT_UPCOMING_EVENTS_FOR_GROUP"

    const-string v48, "EVENT_UPCOMING_EVENTS_IN_CITY"

    const-string v49, "EVENT_UPCOMING_EVENTS_WITH_PRIMARY_ROLE"

    const-string v50, "EVENT_UPCOMING_TIMES"

    const-string v51, "EVENT_UPCOMING_TIMES_WITH_CONNECTION"

    const-string v52, "LOCAL_HUB_UNIT"

    const-string v53, "MOVIES_COMING_SOON"

    const-string v54, "MOVIES_NOW_PLAYING"

    const-string v55, "MOVIES_POPULAR_WITH_FRIENDS"

    const-string v56, "MOVIES_PROMO_UNIT"

    const-string v57, "MOVIE_DETAILS_ABOUT"

    const-string v58, "MOVIE_DETAILS_MORE_MOVIES"

    filled-new-array/range {v0 .. v60}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLEventCardListCardTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLEventCardListCardTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
