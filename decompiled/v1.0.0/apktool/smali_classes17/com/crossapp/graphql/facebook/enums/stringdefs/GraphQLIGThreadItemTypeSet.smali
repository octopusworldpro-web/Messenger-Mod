.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLIGThreadItemTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const-string v58, "XMA"

    const-string v59, "XMA_REEL_SHARE"

    const-string v0, "ACTION_LOG"

    const-string v1, "ANIMATED_MEDIA"

    const-string v2, "APPOINTMENT_BOOKING"

    const-string v3, "AR_EFFECT"

    const-string v4, "AVATAR_STICKER"

    const-string v5, "BOOK_NOW_LINK_SHARE"

    const-string v6, "CLIP"

    const-string v7, "COLLABORATOR_INVITE"

    const-string v8, "COLLAB_POST_COAUTHOR_ACCEPT"

    const-string v9, "COLLAB_POST_INVITE_COAUTHOR"

    const-string v10, "DESTINATION"

    const-string v11, "DIRECT_GROUP_POLL_V1"

    const-string v12, "DIRECT_HEADMOJI"

    const-string v13, "FBPAY_REFERRAL"

    const-string v14, "FELIX_SHARE"

    const-string v15, "FUNDRAISER"

    const-string v16, "GENERIC_FALLBACK"

    const-string v17, "GENERIC_TEMPLATE"

    const-string v18, "GENERIC_XMA"

    const-string v19, "GUIDE_SHARE"

    const-string v20, "HASHTAG"

    const-string v21, "HSCROLL_SHARE"

    const-string v22, "IG_ROOMS_XMA"

    const-string v23, "INFO_CENTER"

    const-string v24, "INFO_CENTER_FACT"

    const-string v25, "INSTANT_REPLY"

    const-string v26, "INTEROP_PERMANENT_MEDIA"

    const-string v27, "INTEROP_PERMANENT_MEDIA_LIST"

    const-string v28, "INTEROP_RAVEN_MEDIA"

    const-string v29, "LIKE"

    const-string v30, "LINK"

    const-string v31, "LIVE_VIDEO_SHARE"

    const-string v32, "LIVE_VIEWER_INVITE"

    const-string v33, "LOCATION"

    const-string v34, "LOCATION_SHARE_XMA"

    const-string v35, "MEDIA"

    const-string v36, "MEDIA_SHARE"

    const-string v37, "MUSIC"

    const-string v38, "P2B_ORDER"

    const-string v39, "P2P_PAYMENT"

    const-string v40, "PLACEHOLDER"

    const-string v41, "PRODUCT_SHARE"

    const-string v42, "PROFILE"

    const-string v43, "RAVEN_MEDIA"

    const-string v44, "REACTION_LOG"

    const-string v45, "REELS_AUDIO_SHARE"

    const-string v46, "REEL_SHARE"

    const-string v47, "SELFIE_STICKER"

    const-string v48, "SHOPS_COLLECTION_SHARE"

    const-string v49, "SHOP_SHARE"

    const-string v50, "STATIC_STICKER"

    const-string v51, "STATUS_REPLY"

    const-string v52, "STORE_STICKER"

    const-string v53, "STORY_SHARE"

    const-string v54, "TEXT"

    const-string v55, "UNSUPPORTED"

    const-string v56, "VIDEO_CALL_EVENT"

    const-string v57, "VOICE_MEDIA"

    filled-new-array/range {v0 .. v59}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLIGThreadItemTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLIGThreadItemTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
