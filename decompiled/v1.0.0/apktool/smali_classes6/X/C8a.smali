.class public final LX/C8a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DvT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CY4()LX/Dv1;
    .locals 3

    const-class v2, LX/C8Y;

    const v1, 0x52e51444

    const v0, -0x14fde198

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dv1;

    return-object v0
.end method

.method public Cs2()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C8Z;

    const v1, -0xacc4f67

    const v0, -0x2057fcca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DNd()Z
    .locals 1

    const v0, 0x7aa854a6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EHx()Z
    .locals 1

    const v0, 0x7aa854a6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EcA()Z
    .locals 1

    const v0, 0x5d50723d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
