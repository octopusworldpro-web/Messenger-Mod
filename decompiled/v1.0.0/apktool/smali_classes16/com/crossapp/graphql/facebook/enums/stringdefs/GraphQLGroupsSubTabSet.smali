.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLGroupsSubTabSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v30, "YOUR_GROUPS"

    const-string v31, "YOUR_GROUP_JOINS"

    const-string v0, "ACHIEVEMENTS"

    const-string v1, "ACTIVITY_LOG"

    const-string v2, "CATEGORIES"

    const-string v3, "COMPOSER"

    const-string v4, "CREATE"

    const-string v5, "CROSS_GROUP_INBOX"

    const-string v6, "CROSS_GROUP_INBOX_CHATS_ONLY"

    const-string v7, "CROSS_GROUP_INBOX_JVC_ONLY"

    const-string v8, "DISCOVER_MAIN"

    const-string v9, "DYNAMIC"

    const-string v10, "ENGAGE_MAIN"

    const-string v11, "EVENTS"

    const-string v12, "FOR_YOU"

    const-string v13, "GROUP_DIGEST"

    const-string v14, "GROUP_SET"

    const-string v15, "INVITES"

    const-string v16, "JOINED"

    const-string v17, "JUMP_BACK_IN"

    const-string v18, "LOCAL"

    const-string v19, "MANAGE_GROUPS"

    const-string v20, "ME"

    const-string v21, "POSTS"

    const-string v22, "QUESTIONS"

    const-string v23, "RELATED_CONTENT"

    const-string v24, "RISING"

    const-string v25, "SETTINGS"

    const-string v26, "THANKS"

    const-string v27, "UNKNOWN"

    const-string v28, "VIDEOS"

    const-string v29, "YOUR_CHATS"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLGroupsSubTabSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLGroupsSubTabSet;->A00:Ljava/util/Set;

    return-object v0
.end method
