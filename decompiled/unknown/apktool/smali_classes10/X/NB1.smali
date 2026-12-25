.class public final LX/NB1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PVg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E88()LX/PeR;
    .locals 3

    const-class v2, LX/NB0;

    const v1, 0xdd4d6a4

    const v0, -0x3f1af8aa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeR;

    return-object v0
.end method
