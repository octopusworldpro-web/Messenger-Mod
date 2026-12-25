.class public final LX/jam;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqP()LX/l16;
    .locals 3

    const-class v2, LX/jak;

    const v1, -0x638994fb

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l16;

    return-object v0
.end method

.method public D3A()LX/l7z;
    .locals 3

    const-class v2, LX/jal;

    const v1, 0x26b155c7

    const v0, -0x12717657

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7z;

    return-object v0
.end method
