.class public final LX/I1m;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2k;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJQ()LX/iud;
    .locals 3

    const v0, -0x6c384861

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/I1Z;

    const v1, 0x3f552a83

    const v0, -0x47fa9705

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iud;

    return-object v0
.end method

.method public AJR()LX/ivO;
    .locals 3

    const v0, 0x5abe4c79

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/I1z;

    const v1, -0x40c58c13

    const v0, -0x2ca17461

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivO;

    return-object v0
.end method

.method public BNt()Z
    .locals 1

    const v0, 0x35e7e981

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BNw()Z
    .locals 1

    const v0, -0xb1fcadf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BTA()I
    .locals 1

    const v0, -0x42d0e0d1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DxT()LX/iyu;
    .locals 3

    const-class v2, LX/I1l;

    const v1, 0x6bdc1bf4

    const v0, -0x79cca169

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyu;

    return-object v0
.end method

.method public ECY()Z
    .locals 1

    const v0, 0x35e7e981

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public ECa()Z
    .locals 1

    const v0, -0xb1fcadf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public ECj()Z
    .locals 1

    const v0, -0x42d0e0d1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
