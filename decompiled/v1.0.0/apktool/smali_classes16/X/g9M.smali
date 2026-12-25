.class public final LX/g9M;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8N6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BH3()Ljava/lang/String;
    .locals 1

    const v0, 0x7c5f683

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bsa()I
    .locals 1

    const v0, -0x31b2f2e2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Clz()Ljava/lang/String;
    .locals 1

    const v0, -0x2dcf1622

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D1K()LX/8LP;
    .locals 3

    const-class v2, LX/g9L;

    const v1, 0x237193b1

    const v0, 0x65fb149

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LP;

    return-object v0
.end method

.method public D2o()Ljava/lang/String;
    .locals 1

    const v0, 0x687cca6b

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
