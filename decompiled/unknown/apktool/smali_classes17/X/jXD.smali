.class public final LX/jXD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5Q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BT4()LX/l5P;
    .locals 3

    const-class v2, LX/jXC;

    const v1, -0x4fa0f1d4

    const v0, 0x2b27f593

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5P;

    return-object v0
.end method
