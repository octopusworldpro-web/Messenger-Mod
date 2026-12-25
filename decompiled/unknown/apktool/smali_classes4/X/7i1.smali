.class public final LX/7i1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ht;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DCH()LX/8Hs;
    .locals 3

    const-class v2, LX/7i0;

    const v1, 0x2d2d82d2

    const v0, 0xfa1bd58

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Hs;

    return-object v0
.end method
