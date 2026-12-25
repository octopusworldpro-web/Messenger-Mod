.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLGemstoneItemTypesSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 80

    const-string v78, "XMAT_THREAD_SINGLE_SELECT"

    const-string v79, "XMAT_THREAD_VIDEO_CHAT"

    const-string v0, "AGE_ABOUT"

    const-string v1, "AGE_RANGE_PREFERENCE"

    const-string v2, "AGE_RANGE_PREFERENCE_STRICTNESS"

    const-string v3, "CAMPAIGN"

    const-string v4, "COLLECTIVE_MUTUALITIES"

    const-string v5, "COLLEGE_ABOUT"

    const-string v6, "COMPANY_ABOUT"

    const-string v7, "CURRENT_CITY_ABOUT"

    const-string v8, "DATING_INTENTS"

    const-string v9, "DATING_INTENTS_PREFERENCE"

    const-string v10, "DATING_QUESTIONS"

    const-string v11, "DISTANCE_PREFERENCE"

    const-string v12, "DISTANCE_PREFERENCE_STRICTNESS"

    const-string v13, "DRINKING_FREQUENCY"

    const-string v14, "DRINKING_FREQUENCY_PREFERENCE"

    const-string v15, "EDUCATION_LEVEL"

    const-string v16, "EDUCATION_LEVEL_PREFERENCE"

    const-string v17, "FB_STORIES"

    const-string v18, "FOF_PREFERENCE"

    const-string v19, "FRIENDING_HOBBIES"

    const-string v20, "FRIENDING_LIFE_STAGES"

    const-string v21, "GENDER_ABOUT"

    const-string v22, "GRAD_SCHOOL_ABOUT"

    const-string v23, "HAS_KIDS_DETAILS"

    const-string v24, "HAS_KIDS_PREFERENCE"

    const-string v25, "HEIGHT_DETAILS"

    const-string v26, "HEIGHT_PREFERENCE"

    const-string v27, "HIGH_SCHOOL_ABOUT"

    const-string v28, "HOBBIES"

    const-string v29, "HOMETOWN_ABOUT"

    const-string v30, "IG_STORIES"

    const-string v31, "INSTAGRAM_PHOTO"

    const-string v32, "INTEREST"

    const-string v33, "INTERESTED_IN_GENDER_PREFERENCE"

    const-string v34, "INTRO"

    const-string v35, "LANGUAGES"

    const-string v36, "LANGUAGES_PREFERENCE"

    const-string v37, "MANUAL_INBOX_MULTI_SELECT"

    const-string v38, "MANUAL_INBOX_SINGLE_SELECT"

    const-string v39, "MANUAL_THREAD_MULTI_SELECT"

    const-string v40, "MANUAL_THREAD_SINGLE_SELECT"

    const-string v41, "MESSAGE"

    const-string v42, "MESSAGE_PREVIEW"

    const-string v43, "MUTUAL_COMPANIES"

    const-string v44, "MUTUAL_DATING_INTENT"

    const-string v45, "MUTUAL_DRINKING_FREQUENCY"

    const-string v46, "MUTUAL_EVENTS"

    const-string v47, "MUTUAL_FEED_INTERESTS"

    const-string v48, "MUTUAL_FRIENDS"

    const-string v49, "MUTUAL_GROUPS"

    const-string v50, "MUTUAL_HAS_KIDS"

    const-string v51, "MUTUAL_HOBBIES"

    const-string v52, "MUTUAL_HOMETOWN"

    const-string v53, "MUTUAL_LANGUAGES"

    const-string v54, "MUTUAL_MUSIC_ARTISTS"

    const-string v55, "MUTUAL_OCCUPATIONS"

    const-string v56, "MUTUAL_RELIGIOUS_VIEWS"

    const-string v57, "MUTUAL_SCHOOLS"

    const-string v58, "MUTUAL_SMOKING_FREQUENCY"

    const-string v59, "NONE"

    const-string v60, "OCCUPATION_ABOUT"

    const-string v61, "POP_UP_INBOX_MULTI_SELECT"

    const-string v62, "POP_UP_INBOX_SINGLE_SELECT"

    const-string v63, "POP_UP_INBOX_VIDEO_CHAT"

    const-string v64, "PROFILE_COVER_PHOTO"

    const-string v65, "PROFILE_OTHER_PHOTOS"

    const-string v66, "PROFILE_SONG"

    const-string v67, "RELIGIOUS_VIEWS_DETAILS"

    const-string v68, "RELIGIOUS_VIEWS_PREFERENCE"

    const-string v69, "SAVED_PIN_LOCATION"

    const-string v70, "SCHOOL_ABOUT"

    const-string v71, "SECRET_CRUSH"

    const-string v72, "SMOKING_FREQUENCY"

    const-string v73, "SMOKING_FREQUENCY_PREFERENCE"

    const-string v74, "SOCIAL_BADGE_COMPLIMENTS"

    const-string v75, "STORY_CARD"

    const-string v76, "SUGGESTION_SUBSCRIBED"

    const-string v77, "XMAT_THREAD_MULTI_SELECT"

    filled-new-array/range {v0 .. v79}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLGemstoneItemTypesSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLGemstoneItemTypesSet;->A00:Ljava/util/Set;

    return-object v0
.end method
