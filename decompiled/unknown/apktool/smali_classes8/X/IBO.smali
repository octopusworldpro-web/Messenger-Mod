.class public final LX/IBO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iw0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1q()LX/j2F;
    .locals 3

    const-class v2, LX/IBN;

    const v1, 0xadb009e

    const v0, 0x7942b038

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2F;

    return-object v0
.end method
