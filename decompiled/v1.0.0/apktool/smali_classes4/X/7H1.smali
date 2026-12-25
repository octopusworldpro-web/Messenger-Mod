.class public final LX/7H1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZT()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/8T0;

    const v1, -0x53689c7

    const v0, 0x374a10d4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
