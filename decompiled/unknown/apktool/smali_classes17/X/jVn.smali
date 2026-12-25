.class public final LX/jVn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1B()LX/l9p;
    .locals 3

    const-class v2, LX/jVm;

    const v1, 0x169afbd4

    const v0, 0x6f2ee806

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9p;

    return-object v0
.end method
