.class public final LX/Hy8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEN()LX/VkG;
    .locals 3

    const v0, -0x2cda9978

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/HxQ;

    const v1, -0x7338725c

    const v0, 0x1d6ed32

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkG;

    return-object v0
.end method

.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/Hy7;

    const v0, 0x3d47c2d0

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
