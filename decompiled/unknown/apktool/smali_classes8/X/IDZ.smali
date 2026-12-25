.class public final LX/IDZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBb()Ljava/lang/String;
    .locals 1

    const v0, 0x73473a4b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BBi()Ljava/lang/String;
    .locals 1

    const v0, -0x7823141a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BBn()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jYh;

    const v1, 0x9454c7

    const v0, -0x41cb6d6b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Ba2()LX/8iB;
    .locals 2

    sget-object v1, LX/8iB;->A0T:LX/8iB;

    const v0, 0x5acd4d7b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8iB;

    return-object v0
.end method

.method public DAM()LX/l6p;
    .locals 3

    const-class v2, LX/IDY;

    const v1, 0x7964b2f6

    const v0, -0x42ef9496

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6p;

    return-object v0
.end method

.method public EP9()Z
    .locals 1

    const v0, -0x7837e6dc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EQj()Z
    .locals 1

    const v0, 0x41039d01

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public ESC()Z
    .locals 1

    const v0, 0x683a8904

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
