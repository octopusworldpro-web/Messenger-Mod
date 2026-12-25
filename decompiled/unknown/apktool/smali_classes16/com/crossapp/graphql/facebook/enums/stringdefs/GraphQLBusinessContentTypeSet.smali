.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBusinessContentTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v51, "WATCH_PARTY"

    const-string v52, "WEBVIEW"

    const-string v0, "AB_TEST"

    const-string v1, "ADS_POST"

    const-string v2, "ALBUM"

    const-string v3, "ALBUM_PHOTO"

    const-string v4, "AUDIO"

    const-string v5, "BUNDLE"

    const-string v6, "CALL_NOW"

    const-string v7, "CANVAS_POST"

    const-string v8, "COLLECTION"

    const-string v9, "COVER_PHOTO"

    const-string v10, "DOC"

    const-string v11, "EVENT"

    const-string v12, "FB_SHORTS_VIDEO"

    const-string v13, "FILE"

    const-string v14, "GET_MESSAGE"

    const-string v15, "GET_WHATSAPP_MESSAGE"

    const-string v16, "JOB_OPENING"

    const-string v17, "LEARNING_MODULE"

    const-string v18, "LEARNING_QUIZ"

    const-string v19, "LEARN_MORE"

    const-string v20, "LIFE_EVENT"

    const-string v21, "LINK"

    const-string v22, "LIVE_STORY"

    const-string v23, "LIVE_VIDEO"

    const-string v24, "MESSAGE_MARKETING_CAMPAIGN"

    const-string v25, "MONTHLY_ACTIVE_CARD"

    const-string v26, "MULTI_IMAGE"

    const-string v27, "MULTI_MEDIA"

    const-string v28, "MULTI_SHARES"

    const-string v29, "MULTI_VIDEO"

    const-string v30, "NOTE"

    const-string v31, "OFFER"

    const-string v32, "PHOTO_SET"

    const-string v33, "PHOTO_STORY"

    const-string v34, "PRODUCT_ITEM"

    const-string v35, "PROFILE_PHOTO"

    const-string v36, "QUESTION"

    const-string v37, "REEL"

    const-string v38, "SATP"

    const-string v39, "SATP_STORY"

    const-string v40, "SHOP_NOW"

    const-string v41, "SINGLE_IMAGE"

    const-string v42, "SINGLE_SHARE"

    const-string v43, "SINGLE_VIDEO"

    const-string v44, "STORY"

    const-string v45, "TEXT"

    const-string v46, "THREAD"

    const-string v47, "UNKNOWN"

    const-string v48, "VIDEO_CLIP"

    const-string v49, "VIDEO_STORY"

    const-string v50, "WAS_LIVE_STORY"

    filled-new-array/range {v0 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBusinessContentTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBusinessContentTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
