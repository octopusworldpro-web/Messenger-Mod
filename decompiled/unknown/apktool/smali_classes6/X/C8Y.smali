.class public final LX/C8Y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dv1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZl()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C8W;

    const v1, -0xf41b1bb

    const v0, 0x20ba375b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DiX()LX/Dtx;
    .locals 2

    const-class v1, LX/C8X;

    const v0, -0x6b5359de

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dtx;

    return-object v0
.end method
