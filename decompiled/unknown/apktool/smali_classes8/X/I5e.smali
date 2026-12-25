.class public final LX/I5e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CU6()LX/PYn;
    .locals 3

    const-class v2, LX/I5Z;

    const v1, -0x3b8dd8ca

    const v0, 0x388ec919

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYn;

    return-object v0
.end method

.method public Cnr()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5c;

    const v1, 0x75a57e8a

    const v0, -0xee15ceb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cpb()LX/PYv;
    .locals 3

    const-class v2, LX/I5d;

    const v1, 0x2ccc734a

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYv;

    return-object v0
.end method

.method public DfS()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
