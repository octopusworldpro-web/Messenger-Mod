.class public final LX/Z8c;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D6y()LX/cFd;
    .locals 3

    const-class v2, LX/Z8b;

    const v1, 0x2cb94c04

    const v0, 0x71892389

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFd;

    return-object v0
.end method
