.class public final LX/Hnk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDN()LX/JpE;
    .locals 3

    const-class v2, LX/Hnj;

    const v1, -0x147d24e8    # -3.1639E26f

    const v0, 0x4760bba4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpE;

    return-object v0
.end method
