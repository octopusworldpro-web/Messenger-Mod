.class public final LX/jSr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCn()LX/lBC;
    .locals 3

    const-class v2, LX/jSk;

    const v1, -0x4752a76

    const v0, -0x53d2de75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBC;

    return-object v0
.end method

.method public BIw()LX/l95;
    .locals 3

    const-class v2, LX/jSo;

    const v1, 0x4985bc54    # 1095562.5f

    const v0, 0x2e39a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l95;

    return-object v0
.end method

.method public BZv()J
    .locals 2

    const v0, 0x77659dc4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bwi()LX/lDp;
    .locals 3

    const-class v2, LX/jSq;

    const v1, -0x6bad4b7e

    const v0, -0xb6a147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDp;

    return-object v0
.end method

.method public ED2()Z
    .locals 1

    const v0, 0x77659dc4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
