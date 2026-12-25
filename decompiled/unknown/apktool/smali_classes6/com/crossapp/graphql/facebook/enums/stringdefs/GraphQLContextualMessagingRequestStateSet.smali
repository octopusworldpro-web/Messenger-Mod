.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLContextualMessagingRequestStateSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "PENDING_OUTGOING_REQUEST"

    const-string v1, "SHOULD_SEND_REQUEST"

    const-string v0, "NO_REQUEST_NEEDED"

    invoke-static {v0, v2, v1}, LX/Bah;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLContextualMessagingRequestStateSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLContextualMessagingRequestStateSet;->A00:Ljava/util/Set;

    return-object v0
.end method
