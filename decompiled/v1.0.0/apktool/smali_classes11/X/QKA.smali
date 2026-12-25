.class public final LX/QKA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ses;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1z()LX/SbH;
    .locals 3

    const-class v2, LX/QK8;

    const v1, 0x1d4cc09c

    const v0, -0xde62d89

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbH;

    return-object v0
.end method

.method public BSo()Ljava/lang/String;
    .locals 1

    const v0, -0x43b99ad0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C0l()LX/SbI;
    .locals 3

    const-class v2, LX/QK9;

    const v1, 0x18b4551c

    const v0, 0x56e4b908

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbI;

    return-object v0
.end method

.method public CGn()Ljava/lang/String;
    .locals 1

    const v0, 0x46348733

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D83()Ljava/lang/String;
    .locals 1

    const v0, -0x457dea68

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D84()I
    .locals 1

    const v0, -0x7df1fd3c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
