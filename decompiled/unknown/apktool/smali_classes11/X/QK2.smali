.class public final LX/QK2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SbD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9A()LX/SbC;
    .locals 3

    const-class v2, LX/QK1;

    const v1, -0x4c29fc10

    const v0, -0x3c353ea1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbC;

    return-object v0
.end method
