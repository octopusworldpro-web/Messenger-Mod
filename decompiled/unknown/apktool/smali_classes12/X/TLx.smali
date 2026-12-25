.class public final LX/TLx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DvD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRp()LX/DvB;
    .locals 3

    const-class v2, LX/TLu;

    const v1, -0x3641a5e1

    const v0, -0x1326215

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvB;

    return-object v0
.end method

.method public Beu()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TLw;

    const v1, -0x35541e11    # -5632247.5f

    const v0, 0x249bb3b7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
