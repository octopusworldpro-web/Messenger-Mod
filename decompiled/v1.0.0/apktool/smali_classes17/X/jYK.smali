.class public final LX/jYK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6W;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BaN()LX/lAL;
    .locals 3

    const-class v2, LX/jYJ;

    const v1, -0x2a7c6d2b

    const v0, 0x3d4e802c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAL;

    return-object v0
.end method
