.class public final LX/g9V;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iww;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CuF()LX/iwv;
    .locals 3

    const-class v2, LX/g9U;

    const v1, 0x7bb2df76

    const v0, -0x3f51b41d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwv;

    return-object v0
.end method
