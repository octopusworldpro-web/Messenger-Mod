.class public final LX/NK0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pda;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E42()LX/PdZ;
    .locals 3

    const-class v2, LX/NJz;

    const v1, -0x4fe33aa7

    const v0, -0x7a36083e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdZ;

    return-object v0
.end method
