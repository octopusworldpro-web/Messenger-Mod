.class public final LX/QL7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sbu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bvo()LX/Se7;
    .locals 3

    const-class v2, LX/QL6;

    const v1, -0x12e097ba

    const v0, -0x4b562db4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Se7;

    return-object v0
.end method
