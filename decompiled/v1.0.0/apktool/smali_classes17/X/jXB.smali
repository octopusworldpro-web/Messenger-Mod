.class public final LX/jXB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lA8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C29()LX/l5O;
    .locals 3

    const-class v2, LX/jX9;

    const v1, -0x4a9c5bd7

    const v0, -0x3776e40c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5O;

    return-object v0
.end method

.method public Dvi()LX/lA7;
    .locals 2

    const-class v1, LX/jXA;

    const v0, -0x7bb6b1b4

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lA7;

    return-object v0
.end method
