.class public final LX/WQP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;
.implements LX/Yn6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method

.method public static A03(LX/WQP;)LX/WQP;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/WQP;

    const v0, 0x44f1da4f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/WQP;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v0, LX/6sc;

    const v2, 0x44f1da4f

    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v1, :cond_1

    const-class v0, LX/WQP;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public B2R()Ljava/lang/String;
    .locals 4

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x3f4a59ae

    const-string v0, "GraphQLPaymentActivityActionIdentifier"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C2O()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x2dd875ac

    const v0, 0x61a43bf2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
