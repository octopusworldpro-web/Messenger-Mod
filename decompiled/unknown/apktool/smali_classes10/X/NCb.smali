.class public final LX/NCb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pk3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AF3()LX/Pec;
    .locals 3

    const v0, 0x6601011d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/NCF;

    const v1, 0x59af0586

    const v0, 0x4eaf08fb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pec;

    return-object v0
.end method

.method public BaS()LX/Pi3;
    .locals 3

    const-class v2, LX/NCY;

    const v1, 0x6aa55d7f

    const v0, 0x210cfae7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pi3;

    return-object v0
.end method

.method public BuU()LX/Pee;
    .locals 3

    const-class v2, LX/NCZ;

    const v1, 0x6ca32cfb

    const v0, -0x785b5d75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pee;

    return-object v0
.end method

.method public Ccv()LX/Pef;
    .locals 3

    const-class v2, LX/NCa;

    const v1, 0x3726e035

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pef;

    return-object v0
.end method

.method public CvD()LX/PkL;
    .locals 3

    const-class v2, LX/HuG;

    const v1, -0x78510f94

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PkL;

    return-object v0
.end method

.method public EF4()Z
    .locals 1

    const v0, -0xbd914b2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EVl()Z
    .locals 1

    const v0, -0x7dcf085d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EYb()Z
    .locals 1

    const v0, -0xbd914b2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EcA()Z
    .locals 1

    const v0, 0x5d50723d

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
