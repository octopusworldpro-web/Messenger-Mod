.class public final LX/jRv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l22;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CbI()LX/l21;
    .locals 3

    const-class v2, LX/jRu;

    const v1, 0x5e939dea

    const v0, -0x3369dddd    # -7.871311E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l21;

    return-object v0
.end method
