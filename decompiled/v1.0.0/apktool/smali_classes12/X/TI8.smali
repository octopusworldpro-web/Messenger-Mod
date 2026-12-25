.class public final LX/TI8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CH9()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TI5;

    const v1, 0x253fdbd4

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DvW()LX/VgR;
    .locals 2

    const-class v1, LX/TI7;

    const v0, 0x5de31048

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgR;

    return-object v0
.end method
