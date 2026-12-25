.class public final LX/cri;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKG()LX/fWo;
    .locals 3

    const-class v2, LX/crh;

    const v1, 0x50952f15

    const v0, -0x556f2796

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWo;

    return-object v0
.end method
