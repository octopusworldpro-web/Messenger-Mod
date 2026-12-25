.class public final LX/5S7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8JZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2g()LX/8JY;
    .locals 3

    const-class v2, LX/7iK;

    const v1, 0x6a746c5c

    const v0, 0x7817bfc1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JY;

    return-object v0
.end method
