.class public final LX/NFt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CB9()LX/Phb;
    .locals 2

    const-class v1, LX/NFq;

    const v0, 0x55c3fd29

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Phb;

    return-object v0
.end method

.method public DhM()LX/Phc;
    .locals 3

    const-class v2, LX/NFr;

    const v1, 0x31a8f18f

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Phc;

    return-object v0
.end method

.method public Dhm()LX/Pak;
    .locals 3

    const-class v2, LX/NFs;

    const v1, -0x596d541e

    const v0, -0x24bbdb76

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pak;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
