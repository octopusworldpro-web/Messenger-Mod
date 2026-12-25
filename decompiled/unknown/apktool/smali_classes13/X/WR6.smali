.class public final LX/WR6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2v()LX/YlI;
    .locals 3

    const-class v2, LX/WR5;

    const v1, -0xf67b152

    const v0, 0x1698358f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlI;

    return-object v0
.end method
