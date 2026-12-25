.class public final LX/THF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lEF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CC5()Ljava/lang/String;
    .locals 1

    const v0, -0x34528778    # -2.2737168E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    const v0, 0x7e22b9c7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D74()I
    .locals 1

    const v0, -0x411b5ca9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public D7F()LX/jot;
    .locals 2

    sget-object v1, LX/jot;->A02:LX/jot;

    const v0, 0x71dea7d3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jot;

    return-object v0
.end method

.method public DF8()I
    .locals 1

    const v0, -0xaf99428

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DmQ()LX/jor;
    .locals 1

    sget-object v0, LX/jor;->A02:LX/jor;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jor;

    return-object v0
.end method

.method public EEc()Z
    .locals 1

    const v0, -0x6367589c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EEz()Z
    .locals 1

    const v0, 0x7385b50

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EFH()Z
    .locals 1

    const v0, -0x386281a8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EHC()Z
    .locals 1

    const v0, -0x411b5ca9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EHc()Z
    .locals 1

    const v0, -0xaf99428

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EPy()Z
    .locals 1

    const v0, -0x6367589c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EX4()Z
    .locals 1

    const v0, 0x7385b50

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Ebh()Z
    .locals 1

    const v0, -0x386281a8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
