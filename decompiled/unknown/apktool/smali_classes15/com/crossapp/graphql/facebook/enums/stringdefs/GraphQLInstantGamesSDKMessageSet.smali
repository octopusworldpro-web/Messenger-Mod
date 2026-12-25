.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesSDKMessageSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 141

    const-string v139, "VIDEO_PLAYER_INSTANCE_SET_STATE"

    const-string v140, "VIDEO_PLAYER_INSTANCE_TIMESTAMP_UPDATE"

    const-string v0, "AD_CLICK"

    const-string v1, "ANALYTICS_LOG_EVENT"

    const-string v2, "APP_NOTIFICATION_OPT_IN_NOTIFICATION"

    const-string v3, "AR_CAMERA_FIRST"

    const-string v4, "AUTHORIZE_ASYNC"

    const-string v5, "AVERAGE_FRAME_TIME"

    const-string v6, "CAMERA_LOAD_EFFECT_ASYNC"

    const-string v7, "CAMERA_SHOW_EFFECT_ASYNC"

    const-string v8, "CAN_CREATE_SHORTCUT_ASYNC"

    const-string v9, "CG_CONNECTION_ERROR"

    const-string v10, "CG_RETRY"

    const-string v11, "CHANGE_CONTEXT_ASYNC"

    const-string v12, "CLEAR_AVATAR_EFFECTS_ASYNC"

    const-string v13, "CONTEXT_ADD_PLAYER_ASYNC"

    const-string v14, "CONTEXT_CHOOSE_ASYNC"

    const-string v15, "CONTEXT_CREATE_ASYNC"

    const-string v16, "CONTEXT_MATCH_CREATE_ASYNC"

    const-string v17, "CONTEXT_MATCH_DATA_FETCH_ASYNC"

    const-string v18, "CONTEXT_MATCH_DATA_INC_ASYNC"

    const-string v19, "CONTEXT_MATCH_DATA_SAVE_ASYNC"

    const-string v20, "CONTEXT_MATCH_END_ASYNC"

    const-string v21, "CONTEXT_MATCH_FETCH_ASYNC"

    const-string v22, "CONTEXT_PLAYERS_FETCH_ASYNC"

    const-string v23, "CONTEXT_SWITCH_ASYNC"

    const-string v24, "COPLAY_CLEAR_EFFECT_ASYNC"

    const-string v25, "COPLAY_LOAD_EFFECT_ASYNC"

    const-string v26, "COPLAY_SHOW_EFFECT_ASYNC"

    const-string v27, "CREATE_AUGMENT_ASYNC"

    const-string v28, "CREATE_BOTTOM_SHEET_ASYNC"

    const-string v29, "CREATE_CHAT_MESSAGE_ASYNC"

    const-string v30, "CREATE_CONTEXTUAL_ELEMENT_ASYNC"

    const-string v31, "CREATE_CONTEXT_CARD_ASYNC"

    const-string v32, "CREATE_LIVE_PRODUCER_DIALOG_ASYNC"

    const-string v33, "CREATE_LIVE_PRODUCER_EXTRA_CONTENT_ASYNC"

    const-string v34, "CREATE_PLAYER_TAB_ASYNC"

    const-string v35, "CREATE_SHORTCUT_ASYNC"

    const-string v36, "CREATE_SPLITSCREEN_BOTTOM_SHEET_ASYNC"

    const-string v37, "DISMISS_BOTTOM_SHEET_ASYNC"

    const-string v38, "DISMISS_SPLITSCREEN_BOTTOM_SHEET_ASYNC"

    const-string v39, "DVR_CLIP_REQUESTED"

    const-string v40, "DVR_CLIP_RESULT"

    const-string v41, "FBGCOMPONENT_REPLACE"

    const-string v42, "FLUSH_ARCADE"

    const-string v43, "FLUSH_PLAYER_DATA_ASYNC"

    const-string v44, "GAME_START"

    const-string v45, "GAME_SWITCH"

    const-string v46, "GAME_SWITCH_NATIVE"

    const-string v47, "GAME_TOS"

    const-string v48, "GAME_YIELD"

    const-string v49, "GENERIC_ACTION"

    const-string v50, "GESTURE_COMMAND"

    const-string v51, "GET_CLIPBOARD_TEXT_ASYNC"

    const-string v52, "GET_CONNECTED_PLAYERS_ASYNC"

    const-string v53, "GET_ENTRY_POINT_VIDEO_ID"

    const-string v54, "GET_ENTRY_POINT_VIDEO_ID_ASYNC"

    const-string v55, "GET_INTERSTITIAL_AD_ASYNC"

    const-string v56, "GET_PLAYER_DATA_ASYNC"

    const-string v57, "GET_REWARDED_INTERSTITIAL_ASYNC"

    const-string v58, "GET_REWARDED_VIDEO_ASYNC"

    const-string v59, "GET_SIGNED_PLAYER_INFO_ASYNC"

    const-string v60, "HIDE_BANNER_AD_ASYNC"

    const-string v61, "INITIALIZE_ASYNC"

    const-string v62, "INVENTORY_UNLOCK_ITEM_ASYNC"

    const-string v63, "INVOKE_FBGCOMPONENT_CALLBACK"

    const-string v64, "LIVE_VIDEO_COMMENT_VIEW_CREATE_ASYNC"

    const-string v65, "LIVE_VIDEO_COMMENT_VIEW_DESTROY"

    const-string v66, "LIVE_VIDEO_COMMENT_VIEW_GET_DISPLAY_RECT_ASYNC"

    const-string v67, "LIVE_VIDEO_COMMENT_VIEW_GET_STATE_ASYNC"

    const-string v68, "LIVE_VIDEO_COMMENT_VIEW_SET_STATE"

    const-string v69, "LOAD_AD_ASYNC"

    const-string v70, "LOAD_AVATAR_EFFECTS_ASYNC"

    const-string v71, "LOAD_BANNER_AD_ASYNC"

    const-string v72, "MATCH_PLAYER_ASYNC"

    const-string v73, "MEDIA_SEND_IMAGE_ASYNC"

    const-string v74, "NAVIGATE_TO_CAMERA_WITH_EFFECT_ASYNC"

    const-string v75, "ON_BEGIN_LOAD"

    const-string v76, "ON_CONSOLE"

    const-string v77, "ON_END_GAME"

    const-string v78, "ON_FRAME_DROP"

    const-string v79, "ON_GAME_READY"

    const-string v80, "ON_GENERIC_EVENT"

    const-string v81, "ON_PICTURE"

    const-string v82, "ON_PROGRESS_LOAD"

    const-string v83, "ON_SCORE"

    const-string v84, "ON_SCREENSHOT"

    const-string v85, "OPEN_URL_ASYNC"

    const-string v86, "PAUSE"

    const-string v87, "PAYMENTS_CANCEL_SUBSCRIPTION_ASYNC"

    const-string v88, "PAYMENTS_CONSUME_PURCHASE_ASYNC"

    const-string v89, "PAYMENTS_FETCH_CATALOG_ASYNC"

    const-string v90, "PAYMENTS_FETCH_PURCHASES_ASYNC"

    const-string v91, "PAYMENTS_FETCH_SUBSCRIBABLE_CATALOG_ASYNC"

    const-string v92, "PAYMENTS_FETCH_SUBSCRIPTIONS_ASYNC"

    const-string v93, "PAYMENTS_INITIALIZED"

    const-string v94, "PAYMENTS_PURCHASE_ASYNC"

    const-string v95, "PAYMENTS_PURCHASE_SUBSCRIPTION_ASYNC"

    const-string v96, "PAYMENTS_RESTORE_PURCHASES_ASYNC"

    const-string v97, "PERFORM_HAPTIC_FEEDBACK_ASYNC"

    const-string v98, "PLUGIN_EVENT_UPDATE_SUBSCRIPTION_ASYNC"

    const-string v99, "PLUGIN_GAME_BOTTOM_SHEET_CREATE_ASYNC"

    const-string v100, "PLUGIN_GAME_BOTTOM_SHEET_DISMISS_ASYNC"

    const-string v101, "PLUGIN_GAME_BOTTOM_SHEET_ON_DISMISSED"

    const-string v102, "PLUGIN_GAME_BOTTOM_SHEET_ON_MESSAGE_RECEIVED"

    const-string v103, "PLUGIN_GAME_BOTTOM_SHEET_SEND_MESSAGE_ASYNC"

    const-string v104, "PLUGIN_GET_CONTENT_ID_ASYNC"

    const-string v105, "PLUGIN_QUERY_ASYNC"

    const-string v106, "PLUGIN_VIEWPORT_CHANGED_EVENT"

    const-string v107, "QUIT"

    const-string v108, "REALTIME_RECEIVE_MESSAGE"

    const-string v109, "REALTIME_RECEIVE_STATE_UPDATE"

    const-string v110, "REALTIME_SEND_MESSAGE"

    const-string v111, "REALTIME_SEND_STATE_UPDATE"

    const-string v112, "REGISTER_SCREENSHOT_PROVIDER"

    const-string v113, "REJECT_PROMISE"

    const-string v114, "REQUEST_SCREENSHOT"

    const-string v115, "REQUEST_STAR_SEND_ASYNC"

    const-string v116, "RESOLVE_PROMISE"

    const-string v117, "RESTART"

    const-string v118, "RESUME"

    const-string v119, "SELECT_PLAYER_TAB_ASYNC"

    const-string v120, "SEND_PASS_THROUGH_ASYNC"

    const-string v121, "SET_CLIPBOARD_TEXT_ASYNC"

    const-string v122, "SET_PLAYER_DATA_ASYNC"

    const-string v123, "SET_SESSION_DATA"

    const-string v124, "SHARE_ASYNC"

    const-string v125, "SHOW_AD_ASYNC"

    const-string v126, "SHOW_AVATAR_EFFECTS_ASYNC"

    const-string v127, "SHOW_AVATAR_EXPRSSION"

    const-string v128, "SHOW_GENERIC_DIALOG_ASYNC"

    const-string v129, "SHOW_GENERIC_DIALOG_ASYNC_IOS"

    const-string v130, "SHOW_TOAST_ASYNC"

    const-string v131, "SUBSCRIBE_BOT_ASYNC"

    const-string v132, "VIDEO_PLAYER_CREATE_ASYNC"

    const-string v133, "VIDEO_PLAYER_GET_INSTANCES_ASYNC"

    const-string v134, "VIDEO_PLAYER_INSTANCE_DESTROY"

    const-string v135, "VIDEO_PLAYER_INSTANCE_GET_ORIGINAL_DIMENSIONS_ASYNC"

    const-string v136, "VIDEO_PLAYER_INSTANCE_GET_STATE_ASYNC"

    const-string v137, "VIDEO_PLAYER_INSTANCE_JUMP_TO_END"

    const-string v138, "VIDEO_PLAYER_INSTANCE_JUMP_TO_TIMESTAMP"

    filled-new-array/range {v0 .. v140}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesSDKMessageSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesSDKMessageSet;->A00:Ljava/util/Set;

    return-object v0
.end method
