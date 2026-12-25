.class public final LX/IOV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3C;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dd2()LX/K3B;
    .locals 3

    const-class v2, LX/IOU;

    const v1, 0x36433a83

    const v0, -0x189f7128

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3B;

    return-object v0
.end method
