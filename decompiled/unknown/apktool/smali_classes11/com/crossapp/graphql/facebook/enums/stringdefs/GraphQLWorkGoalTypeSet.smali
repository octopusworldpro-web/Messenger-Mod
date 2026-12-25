.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLWorkGoalTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 171

    const-string v169, "WORK_ACCOUNTS_ONBOARDING_VERIFY_DOMAIN"

    const-string v170, "WORK_ACCOUNTS_Q4B_CONTACT_SALES_BANNER"

    const-string v0, "ADD_CONTENT_INTEGRATION"

    const-string v1, "ADD_DOMAINS"

    const-string v2, "ADD_PEOPLE"

    const-string v3, "ADD_PEOPLE_INLINE"

    const-string v4, "ADD_PEOPLE_TO_GROUP"

    const-string v5, "CHOOSE_USE_CASES"

    const-string v6, "COMMUNITY_SETUP"

    const-string v7, "CREATE_GROUP"

    const-string v8, "CREATE_GROUP_EMAIL_MODULE"

    const-string v9, "CREATE_POST"

    const-string v10, "CREATE_POST_EMAIL_MODULE"

    const-string v11, "CREATE_POST_IN_GROUP"

    const-string v12, "DOWNLOAD_APPS_EMAIL_MODULE"

    const-string v13, "DOWNLOAD_DESKTOP_APP"

    const-string v14, "ENABLE_SAFETY_CHECK"

    const-string v15, "END_OF_NEWSFEED_CREATE_POST"

    const-string v16, "END_OF_NEWSFEED_CREATE_SUBCOMMUNITY"

    const-string v17, "END_OF_NEWSFEED_INVITE_COWORKERS"

    const-string v18, "END_OF_TIMELINE_CREATE_POST"

    const-string v19, "END_OF_TIMELINE_INVITE_COWORKERS"

    const-string v20, "FIRST_COWORKER_INVITES"

    const-string v21, "FOLLOW_COWORKERS"

    const-string v22, "HMS_ONBOARDING_INTRO"

    const-string v23, "INSTALL_WORK_CHAT"

    const-string v24, "INVITE_COWORKERS"

    const-string v25, "IN_PRODUCT_LOBBY_CUSTOMER_INTERACTION"

    const-string v26, "IN_PRODUCT_LOBBY_CUSTOMER_INTERACTION_SALES_CALL_SETUP"

    const-string v27, "IN_PRODUCT_LOBBY_GET_TO_KNOW_WP"

    const-string v28, "IN_PRODUCT_LOBBY_GET_TO_KNOW_WP_STORIES"

    const-string v29, "IN_PRODUCT_LOBBY_LAUNCH_WP_EXEC_ENGAGEMENT"

    const-string v30, "IN_PRODUCT_LOBBY_LAUNCH_WP_PILLARS_FOR_SUCCESS"

    const-string v31, "IN_PRODUCT_LOBBY_LAUNCH_WP_SYS_INTEGRATION"

    const-string v32, "IN_PRODUCT_LOBBY_LEARN_TO_LAUNCH_WP"

    const-string v33, "IN_PRODUCT_LOBBY_PRODUCT_TOUR"

    const-string v34, "IN_PRODUCT_NUX_CARD_ADD_PROFILE_PICTURE"

    const-string v35, "IN_PRODUCT_NUX_CARD_ADD_RESOURCES"

    const-string v36, "IN_PRODUCT_NUX_CARD_ADD_SKILLS"

    const-string v37, "IN_PRODUCT_NUX_CARD_ADD_SURVEYS"

    const-string v38, "IN_PRODUCT_NUX_CARD_ADD_TEAMS"

    const-string v39, "IN_PRODUCT_NUX_CARD_ADMIN_PANEL"

    const-string v40, "IN_PRODUCT_NUX_CARD_CREATE_GROUP"

    const-string v41, "IN_PRODUCT_NUX_CARD_ENGAGE_WITH_POST"

    const-string v42, "IN_PRODUCT_NUX_CARD_FIRST_POST"

    const-string v43, "IN_PRODUCT_NUX_CARD_GENERAL_CHAT_THREAD"

    const-string v44, "IN_PRODUCT_NUX_CARD_GROUP_COVER_PHOTO"

    const-string v45, "IN_PRODUCT_NUX_CARD_IMPORTANT_POSTS"

    const-string v46, "IN_PRODUCT_NUX_CARD_INSIGHTS"

    const-string v47, "IN_PRODUCT_NUX_CARD_INVITE_COWORKERS"

    const-string v48, "IN_PRODUCT_NUX_CARD_INVITE_MORE_COWORKERS"

    const-string v49, "IN_PRODUCT_NUX_CARD_MANAGE_BADGES"

    const-string v50, "IN_PRODUCT_NUX_CARD_MARK_GROUPS_AS_OFFICIAL"

    const-string v51, "IN_PRODUCT_NUX_CARD_NEW_WAYS_TO_MANAGE_SURVEYS"

    const-string v52, "IN_PRODUCT_NUX_CARD_PROFILE_PICTURE"

    const-string v53, "IN_PRODUCT_NUX_CARD_PROMOTE_POST"

    const-string v54, "IN_PRODUCT_NUX_CARD_SUGGESTED_DEFAULT_GROUPS"

    const-string v55, "IN_PRODUCT_NUX_CARD_SWITCH_TO_GALAHAD"

    const-string v56, "IN_PRODUCT_NUX_CARD_TRY_GALAHAD"

    const-string v57, "IN_PRODUCT_NUX_CARD_UPLOAD_FILE"

    const-string v58, "IN_PRODUCT_NUX_CARD_WELCOME"

    const-string v59, "IN_PRODUCT_NUX_CARD_WELCOME_POST"

    const-string v60, "IN_PRODUCT_NUX_INSTALL_WORKPLACE_APP"

    const-string v61, "IN_PRODUCT_NUX_INSTALL_WORK_CHAT"

    const-string v62, "JOIN_GROUPS"

    const-string v63, "JORUNEY_TRIAL_UPLOAD_FILE"

    const-string v64, "JOURNEY_ADMIN_ADD_CONTENT_INTEGRATION"

    const-string v65, "JOURNEY_ADMIN_ADD_DOMAIN"

    const-string v66, "JOURNEY_CREATE_GROUP"

    const-string v67, "JOURNEY_EXPLORATION_INVITE_COWORKERS"

    const-string v68, "JOURNEY_EXPLORATION_PROFILE_PHOTO"

    const-string v69, "JOURNEY_EXPLORATION_SUGGESTED_GROUPS"

    const-string v70, "JOURNEY_EXPLORATION_UPLOAD_LOGO"

    const-string v71, "JOURNEY_EXPLORATION_WELCOME_POST"

    const-string v72, "JOURNEY_FOLLOW_COWORKERS"

    const-string v73, "JOURNEY_JOIN_GROUPS"

    const-string v74, "JOURNEY_LAUNCH_ANNOUNCEMENT"

    const-string v75, "JOURNEY_LAUNCH_BULK_INVITE"

    const-string v76, "JOURNEY_LAUNCH_EDUCATION"

    const-string v77, "JOURNEY_LAUNCH_GROUPS"

    const-string v78, "JOURNEY_LAUNCH_INTEGRATIONS"

    const-string v79, "JOURNEY_LAUNCH_TRAINING"

    const-string v80, "JOURNEY_SET_JOB_TITLE"

    const-string v81, "JOURNEY_SET_MANAGER"

    const-string v82, "JOURNEY_SET_SKILLS"

    const-string v83, "JOURNEY_TRIAL_CHAT"

    const-string v84, "JOURNEY_TRIAL_GROUP_INVITE"

    const-string v85, "JOURNEY_TRIAL_LIVE_VIDEO"

    const-string v86, "JOURNEY_TRIAL_VC"

    const-string v87, "M10N_UPGRADE_TO_ADVANCED_FROM_ADVANCED_TRIAL"

    const-string v88, "M10N_UPGRADE_TO_ADVANCED_TRIAL_FROM_ESSENTIAL"

    const-string v89, "MOBILE_ONBOARDING_GYSJ"

    const-string v90, "MOBILE_ONBOARDING_PYSF"

    const-string v91, "ONBOARDING_ADD_PEOPLE"

    const-string v92, "ONBOARDING_COMMUNITY_INVITE"

    const-string v93, "ONBOARDING_CREATE_GROUP"

    const-string v94, "ONBOARDING_CREATE_TEAM_GROUP"

    const-string v95, "ONBOARDING_GYSJ"

    const-string v96, "ONBOARDING_IDENTIFY_TEAM_LEADER"

    const-string v97, "ONBOARDING_MOBILE_UPSELL"

    const-string v98, "ONBOARDING_NAME_TEAM_AND_ADD_PEOPLE"

    const-string v99, "ONBOARDING_PYSF"

    const-string v100, "ONBOARDING_SUGGESTED_GROUPS"

    const-string v101, "ONBOARDING_UPLOAD_LOGO"

    const-string v102, "ONBOARDING_VC_JOIN_ROOM"

    const-string v103, "ONBOARDING_WELCOME"

    const-string v104, "ONBOARDING_WELCOME_YOUR_TEAM"

    const-string v105, "PARTNER_CENTER_ONBOARDING_PARTNER_ACADEMY"

    const-string v106, "PARTNER_HUB_SETUP_CONNECT_IDP"

    const-string v107, "PARTNER_HUB_SETUP_ENABLE_SSO"

    const-string v108, "PARTNER_HUB_SETUP_INTRO"

    const-string v109, "PARTNER_HUB_SETUP_VERIFY_DOMAIN"

    const-string v110, "PICK_ONBOARDING_EXPERIENCE"

    const-string v111, "PRELAUNCH_CREATE_OFFICIAL_GROUP"

    const-string v112, "PRELAUNCH_CREATE_PEOPLE_SET"

    const-string v113, "PRELAUNCH_DIALOG_ALL_ACTIONS_COMPLETED"

    const-string v114, "PRELAUNCH_DIALOG_CONTINUE"

    const-string v115, "PRELAUNCH_DIALOG_GET_STARTED"

    const-string v116, "PRELAUNCH_DIALOG_MAIN_ACTION_COMPLETED"

    const-string v117, "PRELAUNCH_DOWNLOAD_COMMS_PLAN"

    const-string v118, "PRELAUNCH_INVITE_CHAMPIONS"

    const-string v119, "PRELAUNCH_INVITE_EVERYONE"

    const-string v120, "PRELAUNCH_PIN_POST"

    const-string v121, "PRELAUNCH_SETUP_PEOPLE_PROFILES"

    const-string v122, "PRELAUNCH_UPLOAD_COMPANY_LOGO"

    const-string v123, "PRELAUNCH_VERIFY_EMAIL_DOMAIN"

    const-string v124, "PROFILE_COMPLETION_SET_JOB_TITLE"

    const-string v125, "PROFILE_COMPLETION_SET_MANAGER"

    const-string v126, "PROFILE_COMPLETION_SET_PROFILE_PICTURE"

    const-string v127, "PROFILE_COMPLETION_SET_SKILLS"

    const-string v128, "PROFILE_PIC_EMAIL_MODULE"

    const-string v129, "SET_PROFILE_PICTURE"

    const-string v130, "SMB_MIGRATION_TO_GEMINI"

    const-string v131, "SUBDOMAIN_UPSELL"

    const-string v132, "UPLOAD_FILE_EMAIL_MODULE"

    const-string v133, "UPLOAD_LOGO"

    const-string v134, "VC_CREATE_GROUP"

    const-string v135, "VC_CREATE_PROFILE"

    const-string v136, "VC_CREATE_ROOM"

    const-string v137, "VC_EXPLORE_WORKPLACE"

    const-string v138, "VC_LEARN_MORE"

    const-string v139, "VISIT_DASHBOARD"

    const-string v140, "WELCOME_MESSAGE"

    const-string v141, "WELCOME_VIDEO"

    const-string v142, "WELCOME_VIDEO_INLINE"

    const-string v143, "WORK_ACCOUNTS_INSIGHTS_Q4B_MANAGE_APPS"

    const-string v144, "WORK_ACCOUNTS_ONBOARDING_ADD_PEOPLE"

    const-string v145, "WORK_ACCOUNTS_ONBOARDING_BM_CONNECT_BUSINESS_TOOLS"

    const-string v146, "WORK_ACCOUNTS_ONBOARDING_CREATE_ACCOUNT"

    const-string v147, "WORK_ACCOUNTS_ONBOARDING_FACILITATOR_SUITE"

    const-string v148, "WORK_ACCOUNTS_ONBOARDING_M4E_ASSIGN_ROLES"

    const-string v149, "WORK_ACCOUNTS_ONBOARDING_M4E_CREATE_DEVICE_GROUPS"

    const-string v150, "WORK_ACCOUNTS_ONBOARDING_M4E_DISCOVER_APPS"

    const-string v151, "WORK_ACCOUNTS_ONBOARDING_M4E_MIGRATION"

    const-string v152, "WORK_ACCOUNTS_ONBOARDING_M4E_RESOLD_MIGRATION"

    const-string v153, "WORK_ACCOUNTS_ONBOARDING_M4E_VERIFY_ORGANIZATION"

    const-string v154, "WORK_ACCOUNTS_ONBOARDING_M4E_VIEW_CASTS"

    const-string v155, "WORK_ACCOUNTS_ONBOARDING_Q4B_ACCOUNT_SECURITY"

    const-string v156, "WORK_ACCOUNTS_ONBOARDING_Q4B_ADD_ACCOUNTS"

    const-string v157, "WORK_ACCOUNTS_ONBOARDING_Q4B_CONTACT_SALES"

    const-string v158, "WORK_ACCOUNTS_ONBOARDING_Q4B_CREATE_ACCOUNTS"

    const-string v159, "WORK_ACCOUNTS_ONBOARDING_Q4B_DEVICE_MANAGER"

    const-string v160, "WORK_ACCOUNTS_ONBOARDING_Q4B_DEVICE_PRESET"

    const-string v161, "WORK_ACCOUNTS_ONBOARDING_Q4B_ENROLL_DEVICE"

    const-string v162, "WORK_ACCOUNTS_ONBOARDING_Q4B_ENROL_DEVICE_V2"

    const-string v163, "WORK_ACCOUNTS_ONBOARDING_Q4B_INTRO"

    const-string v164, "WORK_ACCOUNTS_ONBOARDING_Q4B_MANAGE_DEVICES"

    const-string v165, "WORK_ACCOUNTS_ONBOARDING_Q4B_ORDER_DEVICES"

    const-string v166, "WORK_ACCOUNTS_ONBOARDING_SETUP_BUSINESS_CONSOLE"

    const-string v167, "WORK_ACCOUNTS_ONBOARDING_SETUP_PEM"

    const-string v168, "WORK_ACCOUNTS_ONBOARDING_SETUP_QUEST_FOR_BUSINESS"

    filled-new-array/range {v0 .. v170}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLWorkGoalTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLWorkGoalTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
