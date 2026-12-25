.class public final LX/jUr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3Y()LX/lBc;
    .locals 3

    const-class v2, LX/jUq;

    const v1, -0x36c1fc31

    const v0, -0x444e5879

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBc;

    return-object v0
.end method
