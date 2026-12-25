.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstagramMediaProductTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v51, "UNDERLYING_STORY_AD"

    const-string v52, "WALL_MEDIA"

    const-string v0, "AD"

    const-string v1, "AR_EFFECT_PREVIEW"

    const-string v2, "BASEL_CLIP"

    const-string v3, "BASEL_CUTOUT"

    const-string v4, "BASEL_OVERLAY"

    const-string v5, "BIO_LINK"

    const-string v6, "CAROUSEL_CONTAINER"

    const-string v7, "CAROUSEL_CONTRIBUTED_ITEM"

    const-string v8, "CAROUSEL_ITEM"

    const-string v9, "CLIPS"

    const-string v10, "CLIPS_PREVIEW"

    const-string v11, "CLIPS_SPIN"

    const-string v12, "COMMENT"

    const-string v13, "CONTAINER"

    const-string v14, "CONTAINER_ITEM"

    const-string v15, "CUSTOM_STICKER"

    const-string v16, "DEFAULT_DO_NOT_USE"

    const-string v17, "DIRECT"

    const-string v18, "DIRECT_AUDIO"

    const-string v19, "DIRECT_HEADMOJI"

    const-string v20, "DIRECT_MESSAGE_COMMENT_FACADE"

    const-string v21, "DIRECT_PERMANENT"

    const-string v22, "DIRECT_THREAD"

    const-string v23, "FEED"

    const-string v24, "FUNDRAISER_COVER"

    const-string v25, "GUIDE_MEDIA_FACADE"

    const-string v26, "HIGHLIGHT_POST_FACADE"

    const-string v27, "IGTV"

    const-string v28, "LIVE"

    const-string v29, "LIVE_ARCHIVE"

    const-string v30, "MEDIA_KIT"

    const-string v31, "NAMETAG"

    const-string v32, "NOTES"

    const-string v33, "NOTE_AUDIO"

    const-string v34, "NOTE_POG_VIDEO"

    const-string v35, "PENDING_CAROUSEL_ITEM"

    const-string v36, "PROFILE_PIC"

    const-string v37, "QUICK_SNAP"

    const-string v38, "RATINGS_AND_REVIEWS"

    const-string v39, "REPOST_MEDIA_FACADE"

    const-string v40, "REUSABLE_TEMPLATE_ASSETS"

    const-string v41, "ROLLS"

    const-string v42, "SCHEDULED_LIVE"

    const-string v43, "SELFIE_STICKER"

    const-string v44, "STORY"

    const-string v45, "STORY_INTERACTION_RESPONSE"

    const-string v46, "STORY_TEMPLATE_ASSET"

    const-string v47, "STREAM"

    const-string v48, "SUPERLATIVES"

    const-string v49, "TEXT_POST"

    const-string v50, "UNDERLYING_SPINNABLE_CLIP_VIDEO"

    filled-new-array/range {v0 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstagramMediaProductTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstagramMediaProductTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
