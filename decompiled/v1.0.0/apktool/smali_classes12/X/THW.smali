.class public final LX/THW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGg()LX/lEC;
    .locals 3

    const-class v2, LX/THU;

    const v1, 0x6e8b2369

    const v0, -0x1665d899

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lEC;

    return-object v0
.end method

.method public B9f()Ljava/lang/String;
    .locals 1

    const v0, 0x112e64d5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C2J()Ljava/lang/String;
    .locals 1

    const v0, 0x4ec138f9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DTP()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THV;

    const v1, -0xdf31d04

    const v0, 0x7ae4b63d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
