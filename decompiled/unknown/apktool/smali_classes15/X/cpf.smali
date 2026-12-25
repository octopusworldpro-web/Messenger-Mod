.class public final LX/cpf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fV8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAG()LX/fTU;
    .locals 3

    const-class v2, LX/cpe;

    const v1, 0x67c3c0d3

    const v0, -0x6dcff166

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTU;

    return-object v0
.end method
