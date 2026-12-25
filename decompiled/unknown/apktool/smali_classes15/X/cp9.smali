.class public final LX/cp9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BEJ()LX/fUP;
    .locals 3

    const-class v2, LX/cp2;

    const v1, 0x65d0fde2

    const v0, -0x77cbc3c5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUP;

    return-object v0
.end method

.method public BEK()LX/fUQ;
    .locals 3

    const-class v2, LX/cp3;

    const v1, -0x606acf97

    const v0, -0x62f8788c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUQ;

    return-object v0
.end method

.method public BEL()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/cp8;

    const v1, -0x53c6b3a1

    const v0, -0x4a8e5441

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
