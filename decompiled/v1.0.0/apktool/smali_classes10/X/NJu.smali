.class public final LX/NJu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pgc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DXb()LX/PiZ;
    .locals 3

    const-class v2, LX/NJt;

    const v1, 0x74932f70

    const v0, 0x5f374fee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PiZ;

    return-object v0
.end method

.method public DaZ()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x647b9997

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
