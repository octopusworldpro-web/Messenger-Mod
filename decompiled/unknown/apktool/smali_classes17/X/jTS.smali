.class public final LX/jTS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bjj()LX/iul;
    .locals 3

    const-class v2, LX/jTQ;

    const v1, 0x33d55ac9

    const v0, 0x4b06c564    # 8832356.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iul;

    return-object v0
.end method

.method public Bk2()LX/ium;
    .locals 3

    const-class v2, LX/jTR;

    const v1, 0x2990c5d1

    const v0, -0x57637b65

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ium;

    return-object v0
.end method
