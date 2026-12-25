.class public final LX/TLA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BFW()Ljava/lang/String;
    .locals 1

    const v0, 0x7966cd12

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BFd()Ljava/lang/String;
    .locals 1

    const v0, 0x79e6bcc5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BFf()Ljava/lang/String;
    .locals 1

    const v0, -0x3449ec1f    # -2.3865282E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BFn()LX/BZF;
    .locals 3

    const-class v2, LX/TL9;

    const v1, -0xa2da023

    const v0, 0x79ba470a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZF;

    return-object v0
.end method

.method public BSr()Ljava/lang/String;
    .locals 1

    const v0, 0x5a72f63

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Byc()D
    .locals 2

    const v0, 0x4e24644f    # 6.895093E8f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public DeJ()Ljava/lang/String;
    .locals 1

    const v0, -0x7e33168d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
