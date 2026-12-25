.class public final LX/TFr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ves;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1W()LX/Ver;
    .locals 3

    const-class v2, LX/TFq;

    const v1, -0x12609287

    const v0, 0x270bdd00

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ver;

    return-object v0
.end method
