.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesErrorCodeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-string v52, "USER_INPUT"

    const-string v53, "VIDEO_NOT_FOUND"

    const-string v0, "ACHIEVEMENT_NOT_FOUND"

    const-string v1, "ADS_EXPIRED"

    const-string v2, "ADS_FREQUENT_LOAD"

    const-string v3, "ADS_NOT_LOADED"

    const-string v4, "ADS_NO_FILL"

    const-string v5, "ADS_TOO_MANY_INSTANCES"

    const-string v6, "ANALYTICS_POST_EXCEPTION"

    const-string v7, "ARENAS_NOT_FOUND"

    const-string v8, "ASID_RETRIEVAL_BLOCKED"

    const-string v9, "AVARAR_EXPRESSIONS_FETCH_FAILED"

    const-string v10, "AVATAR_EXPRESSIONS_FETCH_FAILED"

    const-string v11, "CLIENT_REQUIRES_UPDATE"

    const-string v12, "CLIENT_UNSUPPORTED_OPERATION"

    const-string v13, "DUPLICATE_POST"

    const-string v14, "GAMING_SQUAD_NOT_FOUND"

    const-string v15, "GLOBAL_LEADERBOARD_NOT_FOUND"

    const-string v16, "GROUP_NOT_LINKED"

    const-string v17, "IARC_CERT_NOT_FOUND"

    const-string v18, "IARC_CERT_NOT_SUPPORTED"

    const-string v19, "IARC_CERT_TEST_ONLY"

    const-string v20, "IARC_SUBMIT_CERT_FAILED"

    const-string v21, "IARC_SUBMIT_EMAIL_FAILED"

    const-string v22, "INVALID_OPERATION"

    const-string v23, "INVALID_PARAM"

    const-string v24, "LEADERBOARD_NOT_FOUND"

    const-string v25, "LEADERBOARD_WRONG_CONTEXT"

    const-string v26, "LIVE_MATCH_NOT_FOUND"

    const-string v27, "LIVE_STREAMS_NOT_FOUND"

    const-string v28, "MOCK_IAP"

    const-string v29, "NETWORK_FAILURE"

    const-string v30, "NOT_AUTHORIZED"

    const-string v31, "OPERATION_SUPPRESSED"

    const-string v32, "OVERLAY_VIEW_ERROR"

    const-string v33, "PAGE_NOT_LINKED"

    const-string v34, "PAYMENTS_INVALID"

    const-string v35, "PAYMENTS_NOT_ALLOWED"

    const-string v36, "PAYMENTS_NOT_INITIALIZED"

    const-string v37, "PAYMENTS_OPERATION_FAILURE"

    const-string v38, "PAYMENTS_PURCHASE_CREATION_FAILED"

    const-string v39, "PAYMENTS_PURCHASE_POST_PROCESSING_FAILED"

    const-string v40, "PAYMENTS_USER_CANCELLED"

    const-string v41, "PENDING_REQUEST"

    const-string v42, "PURCHASE_ALREADY_CONSUMED"

    const-string v43, "RATE_LIMITED"

    const-string v44, "ROOM_AR_DENIED_USER_EFFECT_IN_PLACE"

    const-string v45, "ROOM_AR_EFFECT_ALREADY_LOADED"

    const-string v46, "ROOM_AR_EFFECT_NOT_FOUND"

    const-string v47, "SAME_CONTEXT"

    const-string v48, "TOURNAMENT_NOT_FOUND"

    const-string v49, "TOURNAMENT_NOT_SHAREABLE"

    const-string v50, "TOURNAMENT_SCORE_REJECTED"

    const-string v51, "UNKNOWN"

    filled-new-array/range {v0 .. v53}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesErrorCodeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGamesErrorCodeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
