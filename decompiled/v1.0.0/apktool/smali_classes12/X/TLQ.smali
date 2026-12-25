.class public final LX/TLQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1j()LX/fXq;
    .locals 3

    const-class v2, LX/TLP;

    const v1, 0x26cdb618

    const v0, -0x3c9a7f4e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXq;

    return-object v0
.end method
