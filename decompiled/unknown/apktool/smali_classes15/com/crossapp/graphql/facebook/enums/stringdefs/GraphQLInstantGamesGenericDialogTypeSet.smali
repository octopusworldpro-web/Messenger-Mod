.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesGenericDialogTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const-string v53, "TOURNAMENT_STATUS"

    const-string v54, "VIDEO_PLAYER"

    const-string v0, "ADD_TO_GAMING_SQUAD"

    const-string v1, "CANVAS_TO_INSTANT_GAMES_SILENT_REAUTH_NOTICE"

    const-string v2, "CLOUD_GAME_DEPRECATION_USER_NOTICE"

    const-string v3, "COMMUNITY_HUD"

    const-string v4, "CONTEXT_CHOOSE"

    const-string v5, "CONTEXT_CREATE"

    const-string v6, "CONTEXT_SOLO_SWITCH"

    const-string v7, "CONTEXT_SWITCH"

    const-string v8, "CONTEXT_SWITCHER"

    const-string v9, "CONTEXT_SWITCH_AFTER_SHARE"

    const-string v10, "CREATE_GAMING_SQUAD"

    const-string v11, "CROSS_PLAY_MIGRATION_DIALOG"

    const-string v12, "CUSTOM_INVITE"

    const-string v13, "CUSTOM_LINK_SHARE"

    const-string v14, "CUSTOM_SHARE"

    const-string v15, "CUSTOM_UPDATE_MESSAGING_CONSENT"

    const-string v16, "CUSTOM_UPDATE_SHARE_AS_MESSAGE"

    const-string v17, "ERROR"

    const-string v18, "FOLLOW_PAGE"

    const-string v19, "FRIEND_FINDER"

    const-string v20, "GAME_GENERAL_STATUS"

    const-string v21, "GAME_REQUESTS"

    const-string v22, "GAME_SHARE"

    const-string v23, "GAME_SWITCH"

    const-string v24, "GAME_SWITCH_NATIVE"

    const-string v25, "GENERAL_GAME_SHARE"

    const-string v26, "INTERNAL_E2E_TEST_GENERIC_DIALOG"

    const-string v27, "IN_APP_PURCHASE"

    const-string v28, "IN_APP_PURCHASE_SUBSCRIPTION"

    const-string v29, "JOIN_GAMING_SQUAD"

    const-string v30, "JOIN_GROUP"

    const-string v31, "LEAVE_GAMING_SQUAD"

    const-string v32, "LIKE"

    const-string v33, "LIVE_STREAMS"

    const-string v34, "MATCH_MAKING"

    const-string v35, "MATCH_PLAYER"

    const-string v36, "MEDIA_ASSET"

    const-string v37, "MULTI_TOUCH_OVERLAY_TUTORIAL"

    const-string v38, "NAV_BAR"

    const-string v39, "OBA_TOAST"

    const-string v40, "OPEN_EXTERNAL_LINK"

    const-string v41, "PLAY_IN_CALLS_CUSTOM_UPDATE_CONSENT"

    const-string v42, "POST_LIVE"

    const-string v43, "POST_USER_ACHIEVEMENT"

    const-string v44, "PROMOTION_DIALOG"

    const-string v45, "REGISTER_ARENA"

    const-string v46, "SBX_GENERAL_ONBOARDING"

    const-string v47, "SHARE_TOURNAMENT"

    const-string v48, "SHORTCUT"

    const-string v49, "SUBSCRIBE_BOT"

    const-string v50, "SWITCH_TO_FULL_GAME"

    const-string v51, "TOS_SCREEN"

    const-string v52, "TOURNAMENT_CREATE"

    filled-new-array/range {v0 .. v54}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesGenericDialogTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesGenericDialogTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
