.class public final LX/C9X;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dv8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2u()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C9W;

    const v1, -0x4fa89eb0

    const v0, -0x230e0acf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EcP()Z
    .locals 1

    const v0, -0x37357e52

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
