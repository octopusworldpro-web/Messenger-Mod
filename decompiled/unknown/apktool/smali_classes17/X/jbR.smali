.class public final LX/jbR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3t()LX/lDR;
    .locals 3

    const-class v2, LX/jbQ;

    const v1, -0x34bf9394    # -1.2610668E7f

    const v0, 0x3b54afc4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDR;

    return-object v0
.end method
