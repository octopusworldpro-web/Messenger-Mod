.class public final LX/QKD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SbL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BFO()LX/SbK;
    .locals 3

    const-class v2, LX/QKC;

    const v1, 0x518a40f1

    const v0, -0x55d3f7f1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbK;

    return-object v0
.end method
