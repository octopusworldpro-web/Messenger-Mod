.class public final LX/I3s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JuP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3M()LX/JuO;
    .locals 3

    const-class v2, LX/I3r;

    const v1, -0x6b2365b0

    const v0, -0x4ca4281e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuO;

    return-object v0
.end method
