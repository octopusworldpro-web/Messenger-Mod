.class public final LX/jas;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l84;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DGO()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jar;

    const v1, -0x27e7ac40

    const v0, -0x74d48bae

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
