.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLTaggableActivitySuggestionMechanismSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v54, "UNIT_TEST"

    const-string v55, "WHITELISTED_SUGGESTION"

    const-string v0, "AIRPORT_CHECKIN"

    const-string v1, "AIRPORT_CHECKIN_SUGGESTIFIER"

    const-string v2, "AUDIO_FINGERPRINT"

    const-string v3, "COFFEE_SHOP_CHECKIN"

    const-string v4, "COFFEE_SHOP_SUGGESTIFIER"

    const-string v5, "COOL_PLACE_CHECKIN"

    const-string v6, "COOL_PLACE_CHECKIN_SUGGESTIFIER"

    const-string v7, "CURRENT_SONG"

    const-string v8, "DETECTED_FROM_TEXT_INPUT"

    const-string v9, "EVENT_TO_ATTEND"

    const-string v10, "EVENT_TO_ATTEND_SUGGESTIFIER"

    const-string v11, "EVENT_VENUE_CHECKIN"

    const-string v12, "EVENT_VENUE_CHECKIN_SUGGESTIFIER"

    const-string v13, "FAST_FOOD_CHECKIN"

    const-string v14, "FAST_FOOD_CHECKIN_SUGGESTIFIER"

    const-string v15, "FEED_SPECIFIC_SUGGESTION"

    const-string v16, "GK_BASED_PRODUCTION_PROMPT_CLASSIFIER"

    const-string v17, "GK_BASED_SUGGESTION_CLASSIFIER"

    const-string v18, "HOME_CHECKIN"

    const-string v19, "LINK_TO_OG_CLASSIFIER"

    const-string v20, "LISTENING_LINK_CLASSIFIER"

    const-string v21, "MEDICAL_CHECKIN"

    const-string v22, "MEDICAL_CHECKIN_SUGGESTIFIER"

    const-string v23, "MINUTIAE_TO_PLACE_CELEBRATING"

    const-string v24, "MINUTIAE_TO_PLACE_CELEBRATING_EXPERIMENT"

    const-string v25, "MINUTIAE_TO_PLACE_CELEBRATING_HOLIDAY"

    const-string v26, "MINUTIAE_TO_PLACE_CONCERT_VENUE_CHECKIN"

    const-string v27, "MINUTIAE_TO_PLACE_COOL_PLACE_CHECKIN"

    const-string v28, "MINUTIAE_TO_PLACE_EVENT_TO_ATTEND"

    const-string v29, "MINUTIAE_TO_PLACE_FEELING"

    const-string v30, "MINUTIAE_TO_PLACE_FEELING_HUNGRY"

    const-string v31, "MINUTIAE_TO_PLACE_FEELING_RELAXED"

    const-string v32, "MINUTIAE_TO_PLACE_FEELING_TO_HOTEL_CHECKIN"

    const-string v33, "MINUTIAE_TO_PLACE_GAME_STADIUM_CHECKIN"

    const-string v34, "MINUTIAE_TO_PLACE_MOVIE_THEATER_CHECKIN"

    const-string v35, "MINUTIAE_TO_PLACE_TRAVELING_CHECKIN"

    const-string v36, "MOVIE_THEATER_CHECKIN"

    const-string v37, "MOVIE_THEATER_CHECKIN_SUGGESTIFIER"

    const-string v38, "RECENT_ACTION"

    const-string v39, "RESTAURANT_CHECKIN"

    const-string v40, "RESTAURANT_CHECKIN_SUGGESTIFIER"

    const-string v41, "SPA_CHECKIN"

    const-string v42, "SPA_CHECKIN_SUGGESTIFIER"

    const-string v43, "SPECIFIC_CUISINE_CHECKIN"

    const-string v44, "SPECIFIC_CUISINE_SUGGESTIFIER"

    const-string v45, "SUPPORTING_CLASSIFIER"

    const-string v46, "SWEETS_SHOP_CHECKIN"

    const-string v47, "SWEETS_SHOP_CHECKIN_SUGGESTIFIER"

    const-string v48, "TOPIC_BAR_CHECKIN"

    const-string v49, "TOPIC_BAR_CHECKIN_SUGGESTIFIER"

    const-string v50, "TRAIN_CHECKIN"

    const-string v51, "TRAIN_CHECKIN_SUGGESTIFIER"

    const-string v52, "TRANSPORTATION_CHECKIN"

    const-string v53, "TRANSPORTATION_CHECKIN_SUGGESTIFIER"

    filled-new-array/range {v0 .. v55}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLTaggableActivitySuggestionMechanismSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLTaggableActivitySuggestionMechanismSet;->A00:Ljava/util/Set;

    return-object v0
.end method
