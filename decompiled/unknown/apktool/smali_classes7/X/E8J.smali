.class public final LX/E8J;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GpA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C3L()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/E8F;

    const v1, -0x479ac4f7

    const v0, -0x121123e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DLt()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/E8I;

    const v1, 0x19d9dff0

    const v0, 0x29f91c39

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
