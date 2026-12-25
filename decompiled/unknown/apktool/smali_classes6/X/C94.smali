.class public final LX/C94;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DvZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Akh()LX/Dvb;
    .locals 3

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v1, LX/C7P;

    const v0, 0x43914668

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newUpdateBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Dvb;

    return-object v0
.end method

.method public BT7()Ljava/lang/String;
    .locals 1

    const v0, -0x4e6265b4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Btf()LX/DvJ;
    .locals 3

    const-class v2, LX/C90;

    const v1, 0x3504431e

    const v0, -0x7674f61a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvJ;

    return-object v0
.end method

.method public Csa()LX/Dv6;
    .locals 3

    const-class v2, LX/C92;

    const v1, 0x52d5609d

    const v0, 0x3c7e0588

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dv6;

    return-object v0
.end method

.method public Csd()Ljava/lang/String;
    .locals 1

    const v0, -0x58fbfecc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D2V()LX/DuO;
    .locals 3

    const-class v2, LX/C93;

    const v1, 0x7797194a

    const v0, -0x9760462

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DuO;

    return-object v0
.end method

.method public EYG()Z
    .locals 1

    const v0, 0x7c1baf8b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
