.class public final LX/NC0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3P()LX/PeW;
    .locals 3

    const-class v2, LX/NBy;

    const v1, 0x402afcf2

    const v0, -0x62b40cf1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeW;

    return-object v0
.end method

.method public Cuw()LX/PeX;
    .locals 3

    const-class v2, LX/NBz;

    const v1, 0xa57f13f

    const v0, -0x28703054

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeX;

    return-object v0
.end method
