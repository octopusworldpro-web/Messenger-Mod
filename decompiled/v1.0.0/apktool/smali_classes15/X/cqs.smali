.class public final LX/cqs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BJ6()LX/fWE;
    .locals 3

    const-class v2, LX/cqp;

    const v1, -0x725146a9

    const v0, 0x2e39a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWE;

    return-object v0
.end method

.method public BzM()LX/fWF;
    .locals 3

    const-class v2, LX/cqq;

    const v1, -0x633e26c9

    const v0, -0x4ba14a65

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWF;

    return-object v0
.end method

.method public C5n()LX/fWG;
    .locals 3

    const-class v2, LX/cqr;

    const v1, 0x1d646b4

    const v0, -0x48cb1d73

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWG;

    return-object v0
.end method

.method public DD2()Ljava/lang/String;
    .locals 1

    const v0, -0x37204856

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
