.class public final LX/C8k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KB1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bec()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C8i;

    const v1, -0x3672557d

    const v0, 0x11c7e331

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CMv()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C8j;

    const v1, -0x2c278aa

    const v0, 0x5c5dd19f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CX6()I
    .locals 1

    const v0, -0x1b8afeb4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cyz()I
    .locals 1

    const v0, 0x51b3ab0b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
