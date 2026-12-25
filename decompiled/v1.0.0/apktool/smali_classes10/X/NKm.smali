.class public final LX/NKm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pjf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BNc()Z
    .locals 1

    const v0, 0x1648e979

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Bqh()Ljava/lang/String;
    .locals 1

    const v0, -0x738f0f30

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ca3()Ljava/lang/String;
    .locals 1

    const v0, 0x52b4fe5f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ca4()Ljava/lang/String;
    .locals 1

    const v0, 0x2d785ec5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DG9()LX/PeJ;
    .locals 3

    const-class v2, LX/NKk;

    const v1, -0x321a6c46

    const v0, -0x1448ebbf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeJ;

    return-object v0
.end method

.method public Dks()Ljava/lang/String;
    .locals 1

    const v0, 0x4bba1eb7    # 2.4395118E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DqZ()LX/PeK;
    .locals 3

    const-class v2, LX/NKl;

    const v1, -0x228a2ea

    const v0, 0xc8c3495

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeK;

    return-object v0
.end method
