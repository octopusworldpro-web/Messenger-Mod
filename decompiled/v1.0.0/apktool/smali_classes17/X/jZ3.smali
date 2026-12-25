.class public final LX/jZ3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6z;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZA()LX/lCb;
    .locals 3

    const-class v2, LX/jZ2;

    const v1, -0x4686c81b

    const v0, 0x7974084f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCb;

    return-object v0
.end method
