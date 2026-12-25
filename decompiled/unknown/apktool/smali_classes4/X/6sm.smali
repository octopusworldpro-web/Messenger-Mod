.class public final LX/6sm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Du8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method

.method public static A03()LX/6sc;
    .locals 4

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x3e24993a

    const-string v0, "ExtensibleMessageAttachment"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A04(LX/Du8;)LX/6sc;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of v1, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-interface {p0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x3e24993a

    const-string v0, "ExtensibleMessageAttachment"

    invoke-virtual {v3, v0, v2, v1, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    :cond_0
    return-object v0
.end method

.method public static A05(LX/Du8;)LX/6sm;
    .locals 3

    instance-of v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v2}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/6sm;

    const v0, 0x3e24993a

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sm;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/6sm;->A04(LX/Du8;)LX/6sc;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/6sc;->A05()LX/6sm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic DWv()LX/6sk;
    .locals 3

    const-class v2, LX/6sk;

    const v1, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sk;

    return-object v0
.end method
