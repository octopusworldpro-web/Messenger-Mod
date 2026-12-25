.class public final LX/g6B;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j14;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bzm()LX/iu4;
    .locals 3

    const-class v2, LX/g69;

    const v1, 0x4d2210db    # 1.6993835E8f

    const v0, -0x2d39b7fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iu4;

    return-object v0
.end method

.method public CNZ()LX/iu5;
    .locals 3

    const-class v2, LX/g6A;

    const v1, 0x2e03d5cd

    const v0, -0x6b161889

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iu5;

    return-object v0
.end method

.method public CQU()Ljava/lang/String;
    .locals 1

    const v0, -0x5127b617

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CQe()Ljava/lang/String;
    .locals 1

    const v0, -0x26b2ad7d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
