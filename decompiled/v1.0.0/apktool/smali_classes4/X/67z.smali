.class public final LX/67z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDS()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/680;

    const v1, -0x26b82307

    const v0, 0x59d02cfb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DJ6()Z
    .locals 1

    const v0, 0x23f86da3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public ENG()Z
    .locals 1

    const v0, 0x7e6ab9d0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EXJ()Z
    .locals 1

    const v0, -0x7dc4c0f0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
