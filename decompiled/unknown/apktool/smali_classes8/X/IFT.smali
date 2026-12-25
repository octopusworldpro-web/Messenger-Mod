.class public final LX/IFT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2v()I
    .locals 1

    const v0, -0x10d62d45

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bmt()Ljava/lang/String;
    .locals 1

    const v0, 0x5c28046

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CKp()Z
    .locals 1

    const v0, 0x4dbbba7a    # 3.9369504E8f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CKq()Z
    .locals 1

    const v0, -0x195844af

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CNb()LX/Qla;
    .locals 2

    sget-object v1, LX/Qla;->A05:LX/Qla;

    const v0, -0x15da0e7a

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qla;

    return-object v0
.end method

.method public CXo()LX/JzC;
    .locals 3

    const-class v2, LX/IFS;

    const v1, 0x11314a4b

    const v0, -0x18a73c10

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzC;

    return-object v0
.end method

.method public DOq()Z
    .locals 1

    const v0, -0x551b3da3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EX6()Z
    .locals 1

    const v0, 0x13ea5957    # 5.9158E-27f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    const v0, 0x7c1a7c3f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
