.class public final LX/jSF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2I;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5a()LX/l2H;
    .locals 3

    const-class v2, LX/jSE;

    const v1, -0x607f4dd0

    const v0, 0x78bfbb84

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l2H;

    return-object v0
.end method
