.class public final LX/QLO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Gox;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E65()LX/GpE;
    .locals 3

    const-class v2, LX/QLN;

    const v1, 0x574690f3

    const v0, -0xd81e91e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GpE;

    return-object v0
.end method
