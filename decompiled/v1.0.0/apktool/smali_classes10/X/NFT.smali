.class public final LX/NFT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PaY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E30()LX/PiK;
    .locals 3

    const-class v2, LX/NFS;

    const v1, -0x275e55e4

    const v0, -0x495e6e9a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PiK;

    return-object v0
.end method
