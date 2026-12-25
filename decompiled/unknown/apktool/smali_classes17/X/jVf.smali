.class public final LX/jVf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CvN()LX/lBk;
    .locals 3

    const-class v2, LX/jVe;

    const v1, -0x2bed34e6

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBk;

    return-object v0
.end method

.method public EF4()Z
    .locals 1

    const v0, -0xbd914b2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EYb()Z
    .locals 1

    const v0, -0xbd914b2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
