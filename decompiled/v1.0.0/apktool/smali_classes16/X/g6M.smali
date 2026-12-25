.class public final LX/g6M;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iuB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxD()LX/j09;
    .locals 3

    const-class v2, LX/g6L;

    const v1, 0x6c162e3

    const v0, -0x3d198c75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j09;

    return-object v0
.end method
