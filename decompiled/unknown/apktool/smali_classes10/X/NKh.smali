.class public final LX/NKh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pk2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CJe()LX/Nq5;
    .locals 2

    sget-object v1, LX/Nq5;->A02:LX/Nq5;

    const v0, -0x422504d6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nq5;

    return-object v0
.end method

.method public D68()LX/4xL;
    .locals 2

    sget-object v1, LX/4xL;->A04:LX/4xL;

    const v0, -0x6a8a768f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4xL;

    return-object v0
.end method

.method public D6D()LX/PeE;
    .locals 3

    const-class v2, LX/NKf;

    const v1, -0x4a6e28ee

    const v0, 0x6166da74

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeE;

    return-object v0
.end method

.method public D6E()LX/Nq4;
    .locals 2

    sget-object v1, LX/Nq4;->A02:LX/Nq4;

    const v0, 0x5a34d625

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nq4;

    return-object v0
.end method

.method public D6G()LX/PeF;
    .locals 3

    const-class v2, LX/NKg;

    const v1, 0x44f26aaa

    const v0, -0x34873540    # -1.6304832E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeF;

    return-object v0
.end method

.method public D6J()LX/Nq3;
    .locals 2

    sget-object v1, LX/Nq3;->A02:LX/Nq3;

    const v0, 0x6168d79e

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nq3;

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Del()Ljava/lang/String;
    .locals 1

    const v0, 0x33e5bdba

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
