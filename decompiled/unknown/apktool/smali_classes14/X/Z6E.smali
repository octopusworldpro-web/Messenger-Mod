.class public final LX/Z6E;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cE3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dxx()LX/cE2;
    .locals 3

    const-class v2, LX/Z6C;

    const v1, -0xe00d35f

    const v0, -0x27bf3c3c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cE2;

    return-object v0
.end method

.method public Dxy()LX/cFF;
    .locals 3

    const-class v2, LX/Z6D;

    const v1, -0x4834b083

    const v0, 0x2f8915cd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFF;

    return-object v0
.end method
