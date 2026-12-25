.class public final LX/TGS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEO()LX/j0x;
    .locals 3

    const-class v2, LX/TGG;

    const v1, -0x53a0de64

    const v0, -0x890ac56

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0x;

    return-object v0
.end method

.method public AEU()LX/j0y;
    .locals 3

    const-class v2, LX/TGN;

    const v1, 0x6af91d80

    const v0, 0x13511247

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0y;

    return-object v0
.end method

.method public EcR()Z
    .locals 1

    const v0, 0x2f8e4b16

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
