.class public final LX/6mS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7r()LX/SeT;
    .locals 3

    const-class v2, LX/6nk;

    const v1, -0x67692234

    const v0, 0x1fbe0e5e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeT;

    return-object v0
.end method
