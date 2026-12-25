.class public final LX/C8n;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4c()LX/Du9;
    .locals 3

    const-class v2, LX/C8m;

    const v1, -0x10b47c9c

    const v0, -0x3ffe29da

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Du9;

    return-object v0
.end method
