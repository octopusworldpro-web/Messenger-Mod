.class public final LX/66l;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDI()LX/cAw;
    .locals 3

    const-class v2, LX/67J;

    const v1, -0x3536f3a5    # -6587949.5f

    const v0, -0x2f5d269e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cAw;

    return-object v0
.end method
