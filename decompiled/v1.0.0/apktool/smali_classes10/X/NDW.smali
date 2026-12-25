.class public final LX/NDW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxN()LX/PfM;
    .locals 3

    const-class v2, LX/NDV;

    const v1, -0x7c77d15e

    const v0, 0x5a7c7df6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PfM;

    return-object v0
.end method
