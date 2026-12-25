.class public final LX/IKL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8I;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B75()LX/K1I;
    .locals 3

    const-class v2, LX/IKI;

    const v1, -0x17b93a58

    const v0, -0x5464f0d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1I;

    return-object v0
.end method

.method public BIS()LX/K1K;
    .locals 3

    const-class v2, LX/IKK;

    const v1, 0x3cf4f8b3

    const v0, 0x79f36b74

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1K;

    return-object v0
.end method
