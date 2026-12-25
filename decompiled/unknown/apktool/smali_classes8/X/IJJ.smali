.class public final LX/IJJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cma()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IJI;

    const v1, 0x1c3fbcec

    const v0, 0x30bb227

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DkT()I
    .locals 1

    const v0, -0x5dffaf2c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
