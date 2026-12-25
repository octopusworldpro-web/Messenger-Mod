.class public final LX/QNF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEY()LX/ixQ;
    .locals 3

    const-class v2, LX/QNE;

    const v1, -0x283a92e2

    const v0, -0x6ce7b4e3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixQ;

    return-object v0
.end method
