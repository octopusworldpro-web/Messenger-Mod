.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryOverlayCallForActionStyleSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "SOUND_ON"

    const-string v3, "SUGGEST_LOCATION"

    const-string v2, "INTERNAL"

    const-string v1, "MESSAGE_ME"

    const-string v0, "SEND_ME_SELFIE"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryOverlayCallForActionStyleSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryOverlayCallForActionStyleSet;->A00:Ljava/util/Set;

    return-object v0
.end method
