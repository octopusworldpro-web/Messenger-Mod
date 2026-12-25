.class public final LX/TLk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7d()LX/K8U;
    .locals 3

    const-class v2, LX/TLj;

    const v1, -0x106cb69c

    const v0, -0x17e6e607

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8U;

    return-object v0
.end method
