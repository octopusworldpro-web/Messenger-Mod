.class public final LX/g6r;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D8q()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g6q;

    const v1, -0x11708fd9

    const v0, -0x37ed112a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
