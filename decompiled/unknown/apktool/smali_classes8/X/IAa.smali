.class public final LX/IAa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATP()LX/KBH;
    .locals 3

    const-class v2, LX/IAu;

    const v1, 0x2956270

    const v0, 0x54d0e630

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBH;

    return-object v0
.end method

.method public C0X()LX/8q0;
    .locals 2

    sget-object v1, LX/8q0;->A07:LX/8q0;

    const v0, -0x24c70209

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8q0;

    return-object v0
.end method

.method public CVJ()Ljava/lang/String;
    .locals 1

    const v0, 0x1edc5347

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5I()LX/Jwu;
    .locals 3

    const-class v2, LX/IAZ;

    const v1, -0x52242840

    const v0, 0x40bc0dd7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jwu;

    return-object v0
.end method

.method public Ech()Z
    .locals 1

    const v0, -0x2d96000d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
