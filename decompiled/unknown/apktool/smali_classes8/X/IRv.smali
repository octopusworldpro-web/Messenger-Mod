.class public final LX/IRv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8NE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZV()LX/8LX;
    .locals 3

    const-class v2, LX/IRr;

    const v1, 0x3c1ebdc3

    const v0, -0x5bb96456

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LX;

    return-object v0
.end method

.method public Can()I
    .locals 1

    const v0, 0x28339580

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Deq()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IRu;

    const v1, -0x7342577d

    const v0, 0x69260e6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DsG()LX/Ij8;
    .locals 2

    sget-object v1, LX/Ij8;->A02:LX/Ij8;

    const v0, 0x14f51cd8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ij8;

    return-object v0
.end method

.method public EEQ()Z
    .locals 1

    const v0, -0x536c4056

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EGF()Z
    .locals 1

    const v0, 0x28339580

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EOX()Z
    .locals 1

    const v0, -0x536c4056

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
