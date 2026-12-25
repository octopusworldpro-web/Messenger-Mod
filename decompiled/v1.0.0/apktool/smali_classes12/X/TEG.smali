.class public final LX/TEG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BOX()LX/fYr;
    .locals 3

    const-class v2, LX/TEE;

    const v1, -0x3eb24093

    const v0, -0x77640034

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYr;

    return-object v0
.end method

.method public C9b()V
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    return-void
.end method

.method public CNP()Ljava/lang/String;
    .locals 1

    const v0, -0x3f9b88b9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dsk()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TEF;

    const v1, 0x67913c4a

    const v0, -0x113cac9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
