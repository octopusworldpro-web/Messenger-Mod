.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMNCommerceMessageTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 86

    const-string v84, "VIDEO"

    const-string v85, "WEAK_CONSENT_ADMIN_MESSAGE"

    const-string v0, "AD_ADMIN_TEXT"

    const-string v1, "AD_BUBBLE"

    const-string v2, "AD_TEXT"

    const-string v3, "AUDIO"

    const-string v4, "BLOCK_ALL"

    const-string v5, "BLOCK_PROMOTION"

    const-string v6, "BUTTON"

    const-string v7, "CALL_PROMPT"

    const-string v8, "COMMERCE_COMPACT_LIST"

    const-string v9, "COMPACT_LIST"

    const-string v10, "CONTENT_SUBSCRIPTION"

    const-string v11, "COUPON"

    const-string v12, "CUSTOMER_FEEDBACK"

    const-string v13, "FALLBACK"

    const-string v14, "FEEDBACK"

    const-string v15, "FILE"

    const-string v16, "FORCED_FETCH_MESSAGE"

    const-string v17, "FORM_PROGRESS"

    const-string v18, "GAMING_SERVICES_GAME_INVITE"

    const-string v19, "GENERIC"

    const-string v20, "GENERIC_LEGACY"

    const-string v21, "GET_RIDE"

    const-string v22, "GIVE_RIDE"

    const-string v23, "HORIZON_WORLDS_MESSENGER_WORLD_UPDATE"

    const-string v24, "ICE_BREAKER"

    const-string v25, "IMAGE"

    const-string v26, "IMAGE_GRID"

    const-string v27, "INITIAL_PROMOTION"

    const-string v28, "INSTANT_FORM"

    const-string v29, "INSTANT_GAMES_CUSTOM_UPDATE"

    const-string v30, "INSTANT_GAMES_CUSTOM_UPDATE_MEDIA"

    const-string v31, "INSTANT_GAMES_LIVE_STREAM"

    const-string v32, "INSTANT_GAMES_MESSENGER_GAME_UPDATE"

    const-string v33, "INSTANT_GAMES_SCORE"

    const-string v34, "INSTANT_GAMES_SHARE"

    const-string v35, "INSTANT_GAMES_TOURNAMENT_UPDATE"

    const-string v36, "LINK"

    const-string v37, "LIST"

    const-string v38, "LOCATION"

    const-string v39, "MEDIA"

    const-string v40, "MESSENGER_BOT_BASE_GENERIC"

    const-string v41, "MESSENGER_CALL_PROMPT"

    const-string v42, "MESSENGER_CALL_USER_PROMPT_SENT"

    const-string v43, "MESSENGER_TEAM_BOT_MESSAGE"

    const-string v44, "NON_AD"

    const-string v45, "NOTIFICATION_MESSAGES"

    const-string v46, "ONE_TIME_NOTIF_REQ"

    const-string v47, "OPEN_GRAPH"

    const-string v48, "OPS_BOT_CAROUSEL"

    const-string v49, "ORDER_STATUS"

    const-string v50, "OTHER"

    const-string v51, "PLACE_CARD"

    const-string v52, "QUICK_REPLY_BUTTON"

    const-string v53, "RECEIPT"

    const-string v54, "REFERER_PROMO"

    const-string v55, "RETAIL_CANCELLATION"

    const-string v56, "RETAIL_PRODUCT_SUBSCRIPTION"

    const-string v57, "RETAIL_PROMOTION"

    const-string v58, "RETAIL_SHIPMENT"

    const-string v59, "RIDE_ADMIN_MESSAGE"

    const-string v60, "RIDE_COMPLETE"

    const-string v61, "RIDE_DRIVER_ARRIVING"

    const-string v62, "RIDE_DRIVER_CANCELED"

    const-string v63, "RIDE_DRIVER_ON_THE_WAY"

    const-string v64, "RIDE_INTENT"

    const-string v65, "RIDE_NO_DRIVER"

    const-string v66, "RIDE_ORDER_CONFIRMATION"

    const-string v67, "RIDE_RECEIPT"

    const-string v68, "RIDE_REENGAGEMENT_FIRST_RIDE"

    const-string v69, "RIDE_REQUESTED"

    const-string v70, "RIDE_RIDER_CANCELED"

    const-string v71, "RIDE_SIGNUP"

    const-string v72, "RIDE_WELCOME"

    const-string v73, "ROBOT_TEXT"

    const-string v74, "SENDER_ACTION"

    const-string v75, "SHIPMENT_TRACKING_EVENT"

    const-string v76, "SHOPS_PRODUCT"

    const-string v77, "SHOPS_PRODUCT_HSCROLL"

    const-string v78, "TEMPLATE"

    const-string v79, "TEXT"

    const-string v80, "UNBLOCK_ALL"

    const-string v81, "UNBLOCK_PROMOTION"

    const-string v82, "UNKNOWN"

    const-string v83, "UNLINK"

    filled-new-array/range {v0 .. v85}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMNCommerceMessageTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMNCommerceMessageTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
