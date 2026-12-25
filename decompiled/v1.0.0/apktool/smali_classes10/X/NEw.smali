.class public final LX/NEw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pja;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bt0()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NEv;

    const v1, -0x1c424a8d    # -6.999019E21f

    const v0, -0x4d4b472c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DxA()Z
    .locals 1

    const v0, -0x789de2b9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DxB()Z
    .locals 1

    const v0, 0x41243ca6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EEx()Z
    .locals 1

    const v0, -0x400690e3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EJP()Z
    .locals 1

    const v0, -0x789de2b9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EJQ()Z
    .locals 1

    const v0, 0x41243ca6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EWt()Z
    .locals 1

    const v0, -0x400690e3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
