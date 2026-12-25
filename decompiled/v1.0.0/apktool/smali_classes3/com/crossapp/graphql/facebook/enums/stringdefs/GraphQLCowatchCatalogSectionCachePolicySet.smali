.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCowatchCatalogSectionCachePolicySet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "FULLY_CACHED"

    const-string v2, "NETWORK_ONLY"

    const-string v1, "CACHE_ONLY"

    const-string v0, "FETCH_AND_FILL"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCowatchCatalogSectionCachePolicySet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCowatchCatalogSectionCachePolicySet;->A00:Ljava/util/Set;

    return-object v0
.end method
