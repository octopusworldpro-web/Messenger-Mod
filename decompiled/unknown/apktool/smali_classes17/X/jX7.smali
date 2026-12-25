.class public final LX/jX7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5K;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5x()LX/l5J;
    .locals 3

    const-class v2, LX/jX6;

    const v1, -0x6c0e27

    const v0, -0x2b5daa5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5J;

    return-object v0
.end method
