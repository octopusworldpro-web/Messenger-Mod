.class public final LX/I8Z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZ4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ByM()LX/Vgz;
    .locals 3

    const-class v2, LX/TIz;

    const v1, 0x4621448c

    const v0, 0x72f7e141

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vgz;

    return-object v0
.end method

.method public DX4()LX/VkR;
    .locals 3

    const-class v2, LX/I8X;

    const v1, -0x1915fa81

    const v0, -0x6240fb1e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkR;

    return-object v0
.end method

.method public DX5()LX/jpo;
    .locals 2

    sget-object v1, LX/jpo;->A02:LX/jpo;

    const v0, -0x5aeccfdb

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpo;

    return-object v0
.end method

.method public Dnb()LX/fUo;
    .locals 3

    const-class v2, LX/I8Y;

    const v1, 0x62c81f1d

    const v0, 0x7cdc16a6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUo;

    return-object v0
.end method

.method public Dnv()LX/gc2;
    .locals 2

    sget-object v1, LX/gc2;->A03:LX/gc2;

    const v0, 0x2aeae511

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gc2;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
