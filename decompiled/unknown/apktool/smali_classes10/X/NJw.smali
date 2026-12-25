.class public final LX/NJw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PdW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHI()LX/Phw;
    .locals 3

    const-class v2, LX/NJv;

    const v1, -0xfc79656

    const v0, -0x9e86d3d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Phw;

    return-object v0
.end method
