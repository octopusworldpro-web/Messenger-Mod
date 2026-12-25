.class public final LX/IJW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BiO()Ljava/lang/String;
    .locals 1

    const v0, -0x18faf9e7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CtS()Ljava/lang/String;
    .locals 1

    const v0, 0x6ec5f2ea

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CtX()Ljava/lang/String;
    .locals 1

    const v0, 0x6022b9f4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D2f()LX/iwu;
    .locals 3

    const-class v2, LX/IJU;

    const v1, -0x32ec70ac

    const v0, -0x12723311

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwu;

    return-object v0
.end method

.method public D75()LX/izP;
    .locals 3

    const-class v2, LX/IJV;

    const v1, 0x2ec1dbe1

    const v0, -0x22716ef8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izP;

    return-object v0
.end method

.method public D7A()LX/gaw;
    .locals 2

    sget-object v1, LX/gaw;->A04:LX/gaw;

    const v0, 0x46d8a5f1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaw;

    return-object v0
.end method

.method public D7G()I
    .locals 1

    const v0, -0x4ee800b5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DQZ()Ljava/lang/String;
    .locals 1

    const v0, 0x76b12c6c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DjT()Ljava/lang/String;
    .locals 1

    const v0, 0x696b9f9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EPc()Z
    .locals 1

    const v0, -0x4da728a3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
