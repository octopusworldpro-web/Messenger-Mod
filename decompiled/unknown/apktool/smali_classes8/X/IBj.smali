.class public final LX/IBj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQ1()Ljava/lang/String;
    .locals 1

    const v0, -0x305b2915

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGO()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IBi;

    const v1, -0x5856ad87

    const v0, -0x74d48bae

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dca()I
    .locals 1

    const v0, -0xbd31d9c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EIi()Z
    .locals 1

    const v0, -0xbd31d9c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
