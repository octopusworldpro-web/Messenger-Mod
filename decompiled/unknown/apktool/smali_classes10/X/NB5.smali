.class public final LX/NB5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PVj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKS()LX/PVi;
    .locals 3

    const-class v2, LX/NB4;

    const v1, -0x7135c32a

    const v0, -0x7956e77d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVi;

    return-object v0
.end method
