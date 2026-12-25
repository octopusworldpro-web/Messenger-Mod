.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLJobSearchMechanismEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 85

    const-string v83, "VIEW_AS_APPLICANT_BUTTON"

    const-string v84, "VIRTUAL_FAIR_CREATOR_QP"

    const-string v0, "ACTION_BAR"

    const-string v1, "ADMIN_ACTIONS_HEADER"

    const-string v2, "ATS_JOB_POSTS"

    const-string v3, "ATS_JOB_POSTS_APP_INFO"

    const-string v4, "AYMT_JOBS_CONVERT_JOB_POST_TIP"

    const-string v5, "AYMT_JOBS_REMIND_ME_LATER_NOTIFICATION_TIP"

    const-string v6, "AYMT_JOB_ADD_CUSTOM_QUESTION_TIP"

    const-string v7, "AYMT_JOB_ADD_SALARY_RANGE_TIP"

    const-string v8, "AYMT_JOB_CREATION_FIRST_TIME_UPSELL_TIP"

    const-string v9, "AYMT_JOB_CREATION_UPSELL_TO_BUSINESS_PAGES_TIP"

    const-string v10, "AYMT_JOB_CREATION_UPSELL_TO_PAGES_TIP"

    const-string v11, "BLANK"

    const-string v12, "BOOKMARK_QP"

    const-string v13, "BOTTOM_SHEET"

    const-string v14, "BROWSER_CTA"

    const-string v15, "BROWSER_UPSELL"

    const-string v16, "COVID_19_QP"

    const-string v17, "CREATOR_FEEDBACK_BOTTOMSHEET_EMAIL"

    const-string v18, "CREATOR_FEEDBACK_BOTTOMSHEET_INTERVIEW"

    const-string v19, "CREATOR_FEEDBACK_BOTTOMSHEET_MESSAGE"

    const-string v20, "CREATOR_FEEDBACK_BOTTOMSHEET_PHONE"

    const-string v21, "CREATOR_FEEDBACK_BUTTON"

    const-string v22, "CREATOR_FEEDBACK_UNIT"

    const-string v23, "CREATOR_NUX_MODAL"

    const-string v24, "DUPLICATE_JOB_POST"

    const-string v25, "EDIT_JOB_POST"

    const-string v26, "EXIT_VIEW_AS_BUTTON"

    const-string v27, "EXPIRATION_MEGAPHONE"

    const-string v28, "FB_CRAWLER"

    const-string v29, "FEED_OPTION"

    const-string v30, "GROUP_COMPOSER_HEADER"

    const-string v31, "GROUP_COMPOSER_SPROUT"

    const-string v32, "GROUP_POST"

    const-string v33, "INTERCEPT_AUTO_CONVERT"

    const-string v34, "INTERCEPT_DIALOG"

    const-string v35, "JOBS_NEAR_YOU"

    const-string v36, "JOBS_NEAR_YOU_AWARENESS_CARD"

    const-string v37, "JOBS_NEAR_YOU_ENDING_CARD"

    const-string v38, "JOBS_NEAR_YOU_TITLE_COLLECTION_CARD"

    const-string v39, "JOBS_TAB_POST_FOOTER"

    const-string v40, "JOBS_TAB_V2"

    const-string v41, "JOB_APPLICATION_FORM_SAVE_PROMPT"

    const-string v42, "JOB_ATS_APPLICATION_MANAGER"

    const-string v43, "JOB_ATS_POST_MANAGER"

    const-string v44, "JOB_BROWSER_HOISTED_JOB"

    const-string v45, "JOB_BROWSER_NAVBAR"

    const-string v46, "JOB_GROUP_FIND_JOBS_UNIT"

    const-string v47, "JOB_OPENING_ACTION_BAR"

    const-string v48, "JOB_OPENING_ROW"

    const-string v49, "JOB_OPENING_SCREENSHOT_SNACKBAR"

    const-string v50, "LWF_ACE_YOUR_INTERVIEW"

    const-string v51, "LWF_BOOST_YOUR_RESUME"

    const-string v52, "LWF_BUILDING_COMMUNITY"

    const-string v53, "LWF_CHOOSING_RIGHT_SOCIAL_PLATFORMS"

    const-string v54, "LWF_DIGITAL_STORYTELLING"

    const-string v55, "LWF_IMPROVING_CUSTOMER_SERVICE"

    const-string v56, "LWF_INTRO_TO_CODING"

    const-string v57, "LWF_LEARNING_EFFECTIVELY"

    const-string v58, "LWF_MANAGING_ONLINE_CONTENT"

    const-string v59, "LWF_STARTING_MEASUREMENT_AND_ANALYSIS"

    const-string v60, "LWF_TEAMWORK_COLLABORATION"

    const-string v61, "LWF_UNDERSTANDING_THE_PROBLEM"

    const-string v62, "LWF_VALUE_OF_SOCIAL_MEDIA_MARKETING"

    const-string v63, "MANAGE_JOBS_MODULE"

    const-string v64, "MARKETPLACE_JOBS_FEED_UNIT"

    const-string v65, "PAGE_COMPOSER_HEADER"

    const-string v66, "PAGE_COMPOSER_SPROUT"

    const-string v67, "PAGE_INLINE_COMPOSER_MOBILE"

    const-string v68, "PAGE_MESSENGER_BANNER"

    const-string v69, "PAGE_POST"

    const-string v70, "PAGE_POST_FOOTER"

    const-string v71, "POST_A_JOB_ACTION_BUTTON"

    const-string v72, "POST_A_JOB_MEGAPHONE"

    const-string v73, "POST_A_JOB_VIDEO_UPSELL"

    const-string v74, "PROFILE_PLUS_ADMIN_TOOLS"

    const-string v75, "PROFILE_PLUS_TAB_CREATION_UPSELL"

    const-string v76, "REJECTION_NOTIFICATION"

    const-string v77, "REPORT_JOB_CTA"

    const-string v78, "SAVED_JOBS_UNIT"

    const-string v79, "SCRIPT"

    const-string v80, "SUBSCRIBER_NOTIF"

    const-string v81, "TEST"

    const-string v82, "THIRD_PARTY_REQUEST"

    filled-new-array/range {v0 .. v84}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLJobSearchMechanismEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLJobSearchMechanismEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
