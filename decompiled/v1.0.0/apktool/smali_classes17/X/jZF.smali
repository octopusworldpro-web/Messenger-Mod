.class public final LX/jZF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7A;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dgl()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jRi;

    const v1, 0x21260b87

    const v0, 0x6add827

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
