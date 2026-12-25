.class public final LX/THU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lEC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGd()LX/lBS;
    .locals 3

    const-class v2, LX/THG;

    const v1, -0x206c488b

    const v0, 0x349d798d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBS;

    return-object v0
.end method

.method public AGf()LX/l3u;
    .locals 3

    const-class v2, LX/THP;

    const v1, -0x59ac69a0

    const v0, -0x4c8a6c21

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3u;

    return-object v0
.end method

.method public BDh()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/TtA;->A02:LX/TtA;

    const v0, -0x67dd5e79

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bjx()LX/Wlw;
    .locals 2

    sget-object v1, LX/Wlw;->A09:LX/Wlw;

    const v0, -0x576cd92c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlw;

    return-object v0
.end method

.method public Bu1()LX/Wlw;
    .locals 2

    sget-object v1, LX/Wlw;->A09:LX/Wlw;

    const v0, -0x106613c9

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlw;

    return-object v0
.end method

.method public CIh()LX/lBd;
    .locals 3

    const-class v2, LX/THQ;

    const v1, -0x39bf6fb5

    const v0, 0x59b4f3ff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBd;

    return-object v0
.end method

.method public CJF()Ljava/lang/String;
    .locals 1

    const v0, -0x9d5a941

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ca7()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THR;

    const v1, -0x1b9bff9c

    const v0, -0x403a39f6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cvf()Ljava/lang/String;
    .locals 1

    const v0, -0x3b1bc7c5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DXo()LX/lDM;
    .locals 3

    const-class v2, LX/THS;

    const v1, 0x12bc7d18

    const v0, -0x352ab082    # -6989759.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDM;

    return-object v0
.end method

.method public DiO()Ljava/lang/String;
    .locals 1

    const v0, -0x7bc0b807

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DlF()LX/lBf;
    .locals 3

    const-class v2, LX/THT;

    const v1, 0x546f9b7b

    const v0, 0x3ebfa28a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBf;

    return-object v0
.end method

.method public EJG()Z
    .locals 1

    const v0, 0x14f51cd8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getVersion()I
    .locals 1

    const v0, 0x14f51cd8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
