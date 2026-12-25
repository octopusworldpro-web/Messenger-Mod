.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v27, "USER_FOLLOWED"

    const-string v28, "USER_TAGGED"

    const-string v0, "AD_SUBMITTED"

    const-string v1, "COLLAB_POST_AUTHOR_REMOVE_COAUTHOR"

    const-string v2, "COLLAB_POST_COAUTHOR_ACCEPT"

    const-string v3, "COLLAB_POST_COAUTHOR_INVITE"

    const-string v4, "COLLAB_POST_COAUTHOR_INVITE_REMINDER"

    const-string v5, "COLLAB_POST_COAUTHOR_REMOVE_SELF"

    const-string v6, "COMMENT"

    const-string v7, "COMMENT_LIKE"

    const-string v8, "COMMENT_ON_TAG"

    const-string v9, "DIRECT_V2_BUSINESS_UNREAD_REMINDER"

    const-string v10, "IG_REELS_DRAFT_REMINDER"

    const-string v11, "LIKE"

    const-string v12, "MEDIA_LIKE"

    const-string v13, "MENTIONED_COMMENT"

    const-string v14, "NOT_SUPPORTED"

    const-string v15, "POST_LIKE"

    const-string v16, "REELS_LIKE"

    const-string v17, "REPLY_TO_COMMENT_WITH_THREADING"

    const-string v18, "STORIES_COUNTDOWN_REMINDER"

    const-string v19, "STORIES_QUESTION_RESPONSE"

    const-string v20, "STORIES_QUESTION_RESPONSE_SHARED"

    const-string v21, "STORY_EMOJI_REACTION"

    const-string v22, "STORY_LIKE"

    const-string v23, "SUPPORT_TICKET_V2"

    const-string v24, "SUSPICIOUS_LOGIN"

    const-string v25, "TWO_FACTOR_TRUSTED_NOTIFICATION"

    const-string v26, "UNKNOWN"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
