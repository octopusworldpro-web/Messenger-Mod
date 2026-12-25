.class public final LX/jVE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l49;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1A()LX/l9g;
    .locals 3

    const-class v2, LX/jVD;

    const v1, 0x1ade198

    const v0, 0x6f2ee806

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9g;

    return-object v0
.end method
