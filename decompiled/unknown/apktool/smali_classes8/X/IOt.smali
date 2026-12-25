.class public final LX/IOt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3Q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7k()LX/K8m;
    .locals 3

    const-class v2, LX/IOs;

    const v1, -0x1c358a42

    const v0, 0x66f18c8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8m;

    return-object v0
.end method
