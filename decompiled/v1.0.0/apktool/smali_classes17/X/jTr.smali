.class public final LX/jTr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3Q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dpq()LX/l3P;
    .locals 3

    const-class v2, LX/jTq;

    const v1, 0x15d9a756

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3P;

    return-object v0
.end method
