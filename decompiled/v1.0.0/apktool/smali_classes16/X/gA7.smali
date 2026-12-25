.class public final LX/gA7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAm()LX/gaU;
    .locals 2

    sget-object v1, LX/gaU;->A02:LX/gaU;

    const v0, -0x281cd32a

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaU;

    return-object v0
.end method

.method public Bk9()Ljava/lang/String;
    .locals 1

    const v0, 0x35f957a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTQ()Ljava/lang/String;
    .locals 1

    const v0, 0x7541b24e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CdN()Z
    .locals 1

    const v0, 0x403801

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Cwr()LX/ixd;
    .locals 3

    const-class v2, LX/gA3;

    const v1, 0x378c26bd

    const v0, 0x5bd1dd20

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixd;

    return-object v0
.end method

.method public DTV()LX/ixe;
    .locals 3

    const-class v2, LX/gA4;

    const v1, -0x529f23bf

    const v0, -0x45b75bb6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixe;

    return-object v0
.end method

.method public DZx()I
    .locals 1

    const v0, 0x2de3688f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Ddd()LX/ixf;
    .locals 3

    const-class v2, LX/gA5;

    const v1, -0x7a266ef4

    const v0, 0x34a9019

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixf;

    return-object v0
.end method

.method public DhF()LX/ixg;
    .locals 3

    const-class v2, LX/gA6;

    const v1, -0x3128fd4f

    const v0, 0x4f4e50ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixg;

    return-object v0
.end method

.method public EGJ()Z
    .locals 1

    const v0, 0x403801

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIc()Z
    .locals 1

    const v0, 0x2de3688f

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
