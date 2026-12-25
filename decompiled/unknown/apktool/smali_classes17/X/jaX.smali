.class public final LX/jaX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxB()LX/l7p;
    .locals 3

    const-class v2, LX/jaU;

    const v1, 0x366f1351

    const v0, -0x404a35e9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7p;

    return-object v0
.end method

.method public DEK()LX/l7r;
    .locals 3

    const-class v2, LX/jaW;

    const v1, 0x2ab62d98

    const v0, 0x23f84f4e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7r;

    return-object v0
.end method
