.class public final LX/INU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7j;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3s()LX/l7i;
    .locals 3

    const-class v2, LX/INT;

    const v1, 0x6f409cbe

    const v0, 0x7368413a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7i;

    return-object v0
.end method
