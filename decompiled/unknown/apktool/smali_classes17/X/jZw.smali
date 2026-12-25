.class public final LX/jZw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Mb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZP()LX/8JN;
    .locals 3

    const-class v2, LX/jZt;

    const v1, 0x5759efc4

    const v0, -0x3815494

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JN;

    return-object v0
.end method

.method public Bjn()LX/8JO;
    .locals 3

    const-class v2, LX/jZu;

    const v1, 0x1136a5dd

    const v0, 0x4b06c564    # 8832356.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JO;

    return-object v0
.end method

.method public Dio()LX/8JP;
    .locals 2

    const-class v1, LX/jZv;

    const v0, 0x59f8de5d

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JP;

    return-object v0
.end method

.method public ES0()Z
    .locals 1

    const v0, 0x6134b9a9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
