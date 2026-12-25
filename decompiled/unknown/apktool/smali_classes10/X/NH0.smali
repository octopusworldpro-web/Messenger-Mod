.class public final LX/NH0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASV()LX/Pbc;
    .locals 3

    const-class v2, LX/NH9;

    const v1, 0x2dcfda78

    const v0, -0x199aeb88

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pbc;

    return-object v0
.end method
