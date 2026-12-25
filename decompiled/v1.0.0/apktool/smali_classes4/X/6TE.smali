.class public final LX/6TE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Nb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APs()LX/8Gi;
    .locals 4

    const-class v3, LX/6To;

    const v2, -0x7cfcbc98

    const v1, -0x2d92417f

    const v0, -0x7be0f78

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Gi;

    return-object v0
.end method

.method public APu()LX/8Gj;
    .locals 4

    const-class v3, LX/6Tp;

    const v2, -0x36245cdf

    const v1, 0x3d4fba8d

    const v0, -0x2dfe369a

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Gj;

    return-object v0
.end method

.method public APw()LX/8Gk;
    .locals 4

    const-class v3, LX/7BP;

    const v2, 0x1c47cbb3

    const v1, 0x2c44addf

    const v0, 0x5218dfe6

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Gk;

    return-object v0
.end method

.method public APy()LX/8KJ;
    .locals 4

    const-class v3, LX/6Tn;

    const v2, 0x68cf82b1

    const v1, 0x4c239eb3    # 4.289198E7f

    const v0, 0x71f7d0ba

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8KJ;

    return-object v0
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    const v0, 0x604443e8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CE7()Ljava/lang/String;
    .locals 1

    const v0, 0x7b27f4c8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Clp()Ljava/lang/String;
    .locals 1

    const v0, -0xcbff38a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cx0()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, 0x6fbd6873

    const/16 v0, 0x18

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5J()LX/8Gl;
    .locals 3

    const-class v2, LX/6Tk;

    const v1, -0x68ca28f1

    const v0, 0x2945ca25

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Gl;

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
