.class public final LX/jRC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7w()LX/l1M;
    .locals 3

    const-class v2, LX/jR8;

    const v1, 0x4b4bb9b

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1M;

    return-object v0
.end method

.method public BER()LX/lCE;
    .locals 3

    const-class v2, LX/jR9;

    const v1, 0x6ba9d7a4

    const v0, -0x5f52989e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCE;

    return-object v0
.end method

.method public CAN()LX/l1N;
    .locals 2

    const-class v1, LX/jRA;

    const v0, 0xbab1fa

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1N;

    return-object v0
.end method

.method public DhJ()LX/l1O;
    .locals 3

    const-class v2, LX/jRB;

    const v1, -0x48e08b73

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1O;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
