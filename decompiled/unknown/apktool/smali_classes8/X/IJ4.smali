.class public final LX/IJ4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7i()LX/K8B;
    .locals 3

    const-class v2, LX/IJ3;

    const v1, -0x52d720d

    const v0, 0x2295e1a1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8B;

    return-object v0
.end method
