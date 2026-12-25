.class public final LX/TI2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKe()LX/VgM;
    .locals 3

    const-class v2, LX/TI0;

    const v1, -0x3f671235

    const v0, -0x5225b616

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgM;

    return-object v0
.end method

.method public DX8()Ljava/lang/String;
    .locals 1

    const v0, -0x44dac8a0    # -0.0025210008f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DXi()LX/VgN;
    .locals 3

    const-class v2, LX/TI1;

    const v1, 0x2b825b2c

    const v0, -0x1b5ca9de

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgN;

    return-object v0
.end method
