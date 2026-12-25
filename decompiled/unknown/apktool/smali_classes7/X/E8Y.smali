.class public final LX/E8Y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Goq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E27()LX/GpD;
    .locals 3

    const-class v2, LX/I0B;

    const v1, 0x129db72d

    const v0, 0x7c12e3c7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GpD;

    return-object v0
.end method
