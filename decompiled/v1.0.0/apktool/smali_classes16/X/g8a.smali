.class public final LX/g8a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Mq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B0v()Ljava/lang/String;
    .locals 1

    const v0, -0x4700f852

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CBD()LX/8Ly;
    .locals 2

    const-class v1, LX/g8Y;

    const v0, 0x4c20f371    # 4.2192324E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Ly;

    return-object v0
.end method

.method public CBx()Ljava/lang/String;
    .locals 1

    const v0, -0x625bf2cd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DR1()LX/8Lz;
    .locals 3

    const-class v2, LX/g8Z;

    const v1, -0x372b4f78    # -435588.25f

    const v0, 0xb557e9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Lz;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
