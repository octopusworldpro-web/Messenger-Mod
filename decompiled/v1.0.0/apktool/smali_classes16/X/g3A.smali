.class public final LX/g3A;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2S;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BGC()I
    .locals 1

    const v0, -0x33b2368d    # -5.3945804E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bd8()LX/gaS;
    .locals 2

    sget-object v1, LX/gaS;->A02:LX/gaS;

    const v0, 0x7c70d5ca

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaS;

    return-object v0
.end method

.method public C5Q()Z
    .locals 1

    const v0, 0x6b5c9ff2    # 2.66719E26f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CAB()I
    .locals 1

    const v0, -0x46fae6ef

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Clp()Ljava/lang/String;
    .locals 1

    const v0, -0xcbff38a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dbf()LX/j0p;
    .locals 3

    const-class v2, LX/g38;

    const v1, 0x46dd153e

    const v0, 0x30c39edc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0p;

    return-object v0
.end method

.method public Dgv()I
    .locals 1

    const v0, 0x985a5dd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Dgy()LX/irp;
    .locals 3

    const-class v2, LX/g39;

    const v1, 0x33159368

    const v0, 0x1d8e44fb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/irp;

    return-object v0
.end method
