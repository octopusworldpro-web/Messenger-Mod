.class public final LX/TIm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vgx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DGa()LX/VkQ;
    .locals 3

    const-class v2, LX/TIl;

    const v1, -0x48f4554d

    const v0, -0x37b237e3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkQ;

    return-object v0
.end method
