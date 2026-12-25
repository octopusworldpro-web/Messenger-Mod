.class public final LX/NGK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8NW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBk()LX/Pg2;
    .locals 3

    const-class v2, LX/NGG;

    const v1, -0x6f8b04

    const v0, -0x2b3b2c9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pg2;

    return-object v0
.end method

.method public BWn()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jYk;

    const v1, -0x4ec2a3d7

    const v0, -0x74fa94df

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C4c()Z
    .locals 1

    const v0, 0x4b50c016    # 1.3680662E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public C4d()Z
    .locals 1

    const v0, -0x3483427

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CEs()Z
    .locals 1

    const v0, 0x22e8df6b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Cu7()LX/8IL;
    .locals 3

    const-class v2, LX/NGH;

    const v1, -0xdbcd0d2

    const v0, 0x4ce90792    # 1.2217461E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IL;

    return-object v0
.end method

.method public D8S()LX/8M2;
    .locals 3

    const-class v2, LX/NGJ;

    const v1, 0x39d1e622

    const v0, -0x538b9e1f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8M2;

    return-object v0
.end method

.method public EED()Z
    .locals 1

    const v0, 0x22e8df6b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EPA()Z
    .locals 1

    const v0, 0x797e6d6e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
