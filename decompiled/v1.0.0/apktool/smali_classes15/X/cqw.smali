.class public final LX/cqw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bio()LX/fWI;
    .locals 3

    const-class v2, LX/cqu;

    const v1, 0x347e24b2

    const v0, -0x4f6602b8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWI;

    return-object v0
.end method

.method public C8z()LX/fWJ;
    .locals 3

    const-class v2, LX/cqv;

    const v1, 0x18d1f136

    const v0, 0x313c79

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWJ;

    return-object v0
.end method
