.class public final LX/cr6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8t()LX/fWL;
    .locals 3

    const-class v2, LX/cqy;

    const v1, -0x7a6f2ede

    const v0, 0x5ca40550

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWL;

    return-object v0
.end method

.method public BXu()LX/fWM;
    .locals 3

    const-class v2, LX/cqz;

    const v1, -0x31599dec

    const v0, 0xf3502cb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWM;

    return-object v0
.end method

.method public BY7()Ljava/lang/String;
    .locals 1

    const v0, 0x4290331b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BY8()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/cr0;

    const v1, -0x5dd31236

    const v0, 0x46a32030

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BYA()Ljava/lang/String;
    .locals 1

    const v0, 0xa817b50

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BYB()I
    .locals 1

    const v0, 0x42929891

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public BYC()Ljava/lang/String;
    .locals 1

    const v0, 0x6354712f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BYI()Ljava/lang/String;
    .locals 1

    const v0, -0x649cc64f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BYJ()LX/dCn;
    .locals 2

    sget-object v1, LX/dCn;->A05:LX/dCn;

    const v0, 0x429347ca

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCn;

    return-object v0
.end method

.method public CHR()LX/fYk;
    .locals 3

    const-class v2, LX/cr5;

    const v1, 0xe7187fe

    const v0, -0x9c51be0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYk;

    return-object v0
.end method

.method public CXc()LX/2nG;
    .locals 2

    sget-object v1, LX/2nG;->A0f:LX/2nG;

    const v0, -0xfdd606c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2nG;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
