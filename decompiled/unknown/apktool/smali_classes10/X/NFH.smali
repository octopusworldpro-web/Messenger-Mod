.class public final LX/NFH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PaR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFS()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/NrA;->A03:LX/NrA;

    const v0, 0x18de21a4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
