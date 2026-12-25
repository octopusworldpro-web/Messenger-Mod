.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLLocalPilterOptionTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-string v52, "PLACE_TIME_OPEN_AT"

    const-string v53, "PLACE_TIME_OPEN_NOW"

    const-string v0, "EVENT_CATEGORY"

    const-string v1, "EVENT_CUSTOM_FILTER_FOLLOWING"

    const-string v2, "EVENT_CUSTOM_FILTER_FRIENDS"

    const-string v3, "EVENT_CUSTOM_FILTER_MY_EVENTS"

    const-string v4, "EVENT_CUSTOM_FILTER_MY_GROUPS"

    const-string v5, "EVENT_CUSTOM_FILTER_MY_PLACES"

    const-string v6, "EVENT_FEATURE_FOLLOWING"

    const-string v7, "EVENT_FEATURE_FRIENDS"

    const-string v8, "EVENT_FEATURE_MY_EVENTS"

    const-string v9, "EVENT_FEATURE_TRENDING"

    const-string v10, "EVENT_FLAG_ONLINE"

    const-string v11, "EVENT_FLAG_PAID"

    const-string v12, "EVENT_LOCATION_CHOOSE_LOCATION"

    const-string v13, "EVENT_SORT_BY_POPULARITY"

    const-string v14, "EVENT_SORT_BY_RELEVANCE"

    const-string v15, "EVENT_SORT_BY_TIME"

    const-string v16, "EVENT_TIME_CHOOSE_DATE"

    const-string v17, "EVENT_TIME_NEXT_WEEK"

    const-string v18, "EVENT_TIME_NEXT_WEEKEND"

    const-string v19, "EVENT_TIME_OF_DAY_ANYTIME"

    const-string v20, "EVENT_TIME_OF_DAY_DAYTIME"

    const-string v21, "EVENT_TIME_OF_DAY_EVENING"

    const-string v22, "EVENT_TIME_OF_DAY_HAPPENING_NOW"

    const-string v23, "EVENT_TIME_OF_DAY_LATE_NIGHT"

    const-string v24, "EVENT_TIME_THIS_WEEK"

    const-string v25, "EVENT_TIME_THIS_WEEKEND"

    const-string v26, "EVENT_TIME_TODAY"

    const-string v27, "EVENT_TIME_TOMORROW"

    const-string v28, "PLACE_CATEGORY"

    const-string v29, "PLACE_FEATURE_COZY"

    const-string v30, "PLACE_FEATURE_CREDIT_CARD"

    const-string v31, "PLACE_FEATURE_DELIVERY"

    const-string v32, "PLACE_FEATURE_GOOD_FOR_GROUPS"

    const-string v33, "PLACE_FEATURE_HAS_TV"

    const-string v34, "PLACE_FEATURE_KIDS_FRIENDLY"

    const-string v35, "PLACE_FEATURE_MY_PLACES"

    const-string v36, "PLACE_FEATURE_OUTDOOR_SEATING"

    const-string v37, "PLACE_FEATURE_PRICE"

    const-string v38, "PLACE_FEATURE_RESERVATIONS"

    const-string v39, "PLACE_FEATURE_STYLISH_DECOR"

    const-string v40, "PLACE_FEATURE_TAKEOUT"

    const-string v41, "PLACE_FEATURE_VISITED_BY_FRIENDS"

    const-string v42, "PLACE_FEATURE_WHEELCHAIR_ACCESSIBLE"

    const-string v43, "PLACE_FEATURE_WIFI"

    const-string v44, "PLACE_PRICE_FOUR"

    const-string v45, "PLACE_PRICE_ONE"

    const-string v46, "PLACE_PRICE_THREE"

    const-string v47, "PLACE_PRICE_TWO"

    const-string v48, "PLACE_SORT_BY_DISTANCE"

    const-string v49, "PLACE_SORT_BY_POPULARITY"

    const-string v50, "PLACE_SORT_BY_RATING"

    const-string v51, "PLACE_SORT_BY_RELEVANCE"

    filled-new-array/range {v0 .. v53}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLLocalPilterOptionTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLLocalPilterOptionTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
