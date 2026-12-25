.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesPassThroughRequestTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 111

    const-string v109, "UPDATE"

    const-string v110, "UPDATE_HZ_CORE_LOOP_QUEST_OBJECTIVE_PROGRESS_STATUS"

    const-string v0, "API_RESULT_COMPARATOR"

    const-string v1, "APP_CUSTOM_EVENT"

    const-string v2, "APP_NOTIFICATION_OPT_IN_OPERATION"

    const-string v3, "ASID"

    const-string v4, "AVATAR_EXPRESSIONS"

    const-string v5, "AVATAR_EXPRESSIONS_FOR_DEVELOPER"

    const-string v6, "CAMERA_LOAD_EFFECT"

    const-string v7, "CAN_CREATE_CONTEXT"

    const-string v8, "CAN_CREATE_TOURNAMENT"

    const-string v9, "CAN_FOLLOW_PAGE"

    const-string v10, "CAN_GET_LIVE_STREAMS"

    const-string v11, "CAN_JOIN_GROUP"

    const-string v12, "CAN_JOIN_TOURNAMENT"

    const-string v13, "CAN_PLAYER_MATCH"

    const-string v14, "CAN_SHARE_TOURNAMENT"

    const-string v15, "CAN_SWITCH_CONTEXT"

    const-string v16, "CAN_SWITCH_NATIVE_GAME"

    const-string v17, "CAN_SWITCH_TO_SOLO_CONTEXT"

    const-string v18, "CAN_USE_UNIFIED_SHARE_GENERIC_DIALOG"

    const-string v19, "CONTEXT_UPDATE_TRACKING"

    const-string v20, "COPLAY_CAN_LOAD_AR_EFFECT"

    const-string v21, "CORE_LOOP_EVENT_HANDLER"

    const-string v22, "ECHO"

    const-string v23, "ENTRYPOINT_DATA"

    const-string v24, "ERROR"

    const-string v25, "FB_JEWEL_OPT_IN_OPERATION"

    const-string v26, "FEATURE_AVAILABILITY"

    const-string v27, "GET_ACCESS_TOKEN"

    const-string v28, "GET_ASSOCIATED_APPS_ASID"

    const-string v29, "GET_COMPANION_QUESTS"

    const-string v30, "GET_CONNECTED_PLAYERS"

    const-string v31, "GET_CONTEXT_PARTICIPANTS"

    const-string v32, "GET_ENTRY_POINT"

    const-string v33, "GET_GAMING_SQUAD"

    const-string v34, "GET_IS_COMPANION_EXPERIENCE_ENABLED"

    const-string v35, "GET_IS_CONTEXT_DISCOVERABLE"

    const-string v36, "GET_IS_CONTEXT_PUBLIC"

    const-string v37, "GET_IS_ZERO_PERMISSION_SESSION"

    const-string v38, "GET_LIVE_MATCH_INFO"

    const-string v39, "GET_LIVE_STREAMS"

    const-string v40, "GET_PLAYER_GAMING_SQUADS"

    const-string v41, "GET_PLAYER_GENDER"

    const-string v42, "GET_PLAYER_STATS"

    const-string v43, "GET_SIGNED_ASSOCIATED_APPS_ASID"

    const-string v44, "GET_SIGNED_PLAYER_INFO"

    const-string v45, "GET_TOURNAMENTS"

    const-string v46, "GET_TOURNAMENT_INFO"

    const-string v47, "GET_USER_UNLOCKED_ACHIEVEMENTS"

    const-string v48, "GLOBAL_LEADERBOARD_GET_ENTRIES"

    const-string v49, "GLOBAL_LEADERBOARD_SET_SCORE"

    const-string v50, "GRANT_QUEST_COMPLETION_REWARD"

    const-string v51, "HEARTBEAT"

    const-string v52, "HIGH_AD_RATE"

    const-string v53, "INCREMENT_PLAYER_STATS"

    const-string v54, "JOIN_ROOM"

    const-string v55, "LEADERBOARD_FETCH"

    const-string v56, "LEADERBOARD_OPERATION"

    const-string v57, "LEADERBOARD_UPDATE"

    const-string v58, "LOG_PLUGIN_CUSTOM_EVENT"

    const-string v59, "MESSENGER_GAME_UPDATE_OPT_IN_OPERATION"

    const-string v60, "MOCK_IAP_ENABLED"

    const-string v61, "MOCK_IAP_PURCHASE"

    const-string v62, "MOCK_IAP_SIGNED_REQUEST"

    const-string v63, "OFF_PLATFORM_CONTEXT_UPDATE"

    const-string v64, "PAYMENTS_CANCEL_SUBSCRIPTION"

    const-string v65, "PAYMENTS_FETCH_SUBSCRIPTIONS"

    const-string v66, "PLATFORM_INIT"

    const-string v67, "PLAYER_CAN_SUBSCRIBE_GAME_BOT"

    const-string v68, "PLAYER_IS_SUBSCRIBED_GAME_BOT"

    const-string v69, "POST_SESSION_SCORE"

    const-string v70, "POST_TOURNAMENT_SCORE"

    const-string v71, "POST_USER_ACHIEVEMENT"

    const-string v72, "QE_LOG_EXPOSURE"

    const-string v73, "QE_PARAM_NO_EXPOSURE_FETCH"

    const-string v74, "RECORD_CAN_CREATE_SHORTCUT"

    const-string v75, "RECORD_GET_CONTEXT_ID"

    const-string v76, "RECORD_GET_CONTEXT_INFO"

    const-string v77, "RECORD_GET_ENTRYPOINT_DATA"

    const-string v78, "RECORD_GET_PLATFORM"

    const-string v79, "RECORD_GET_PLAYER_ID"

    const-string v80, "RECORD_GET_PLAYER_LOCALE"

    const-string v81, "RECORD_GET_PLAYER_STATE"

    const-string v82, "RECORD_GET_PLAY_STYLE"

    const-string v83, "RECORD_GET_SDK_VERSION"

    const-string v84, "RECORD_LOAD_CAMERA_EFFECT"

    const-string v85, "RECORD_LOG_EVENT"

    const-string v86, "RECORD_MATCH_PLAYER_ASYNC_PROMISE_RESULT"

    const-string v87, "RECORD_PLUGIN_REQUEST_STAR_SEND"

    const-string v88, "RECORD_SCREENSHOT_PROVIDER"

    const-string v89, "RECORD_SET_SESSION_DATA"

    const-string v90, "RECORD_SUBSCRIBE_BOT_ASYNC_DIALOG"

    const-string v91, "RECORD_SWITCH_GAME_ASYNC_DIALOG"

    const-string v92, "RECORD_SWITCH_NATIVE_GAME_ASYNC_DIALOG"

    const-string v93, "SAVE_HIGHLIGHT"

    const-string v94, "SDK_EVENT"

    const-string v95, "SET_PLAYER_STATS"

    const-string v96, "SHIELD_CREATE_NEZP_NOTIFICATION_CONTENT"

    const-string v97, "SHIELD_GAME_LAUNCH_INFO_REQUEST_HANDLER"

    const-string v98, "SHIELD_GET_AGE_CATEGORY"

    const-string v99, "SHIELD_GET_PARAM_DATA"

    const-string v100, "SHIELD_GLOBAL_LEADERBOARD_GET_SCORE"

    const-string v101, "SHIELD_GLOBAL_LEADERBOARD_GET_TOP_ENTRIES"

    const-string v102, "SHIELD_GLOBAL_LEADERBOARD_GET_TOP_FRIEND_ENTRIES"

    const-string v103, "SHIELD_GLOBAL_LEADERBOARD_SET_SCORE"

    const-string v104, "SHIELD_INIT"

    const-string v105, "SHIELD_OVERLAY_LOG_EVENT"

    const-string v106, "SHIELD_PAYMENTS_CONSUME_PURCHASE_ASYNC"

    const-string v107, "STORE_SENDER_INFO"

    const-string v108, "SWITCH_GAME"

    filled-new-array/range {v0 .. v110}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesPassThroughRequestTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesPassThroughRequestTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
