.class public final LX/Sqi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vkk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARR()LX/Vh7;
    .locals 3

    const-class v2, LX/Sqj;

    const v1, -0x24402f1d

    const v0, -0x4cec00f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vh7;

    return-object v0
.end method

.method public ARY()LX/Vh9;
    .locals 3

    const-class v2, LX/Sqn;

    const v1, -0x382a8e3d

    const v0, -0x286d9be6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vh9;

    return-object v0
.end method

.method public BzC()I
    .locals 1

    const v0, -0x5d27034b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DWr()LX/Vgs;
    .locals 3

    const-class v2, LX/Sql;

    const v1, 0x5b214232

    const v0, 0x68af8f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vgs;

    return-object v0
.end method
