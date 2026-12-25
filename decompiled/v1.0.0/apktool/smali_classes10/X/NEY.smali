.class public final LX/NEY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7j()LX/Pfb;
    .locals 3

    const-class v2, LX/I62;

    const v1, -0x5af151e5

    const v0, 0x50b3e3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfb;

    return-object v0
.end method
