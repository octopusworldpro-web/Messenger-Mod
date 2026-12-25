.class public final LX/QLV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sem;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C0g()LX/ScB;
    .locals 3

    const-class v2, LX/QLT;

    const v1, -0x6be77581

    const v0, 0x30228f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScB;

    return-object v0
.end method

.method public CFu()I
    .locals 1

    const v0, -0x365de85e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CKB()Ljava/lang/String;
    .locals 1

    const v0, -0x50d6ac3f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DhC()LX/ScC;
    .locals 3

    const-class v2, LX/QLU;

    const v1, 0x22c21b4f

    const v0, 0x4f4e50ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScC;

    return-object v0
.end method

.method public EOU()Z
    .locals 1

    const v0, -0x78a4f76e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
