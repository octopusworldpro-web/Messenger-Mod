.class public final LX/IO9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8g;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bw3()LX/K2w;
    .locals 3

    const-class v2, LX/IO7;

    const v1, 0x379affe4

    const v0, 0x4c7da47e    # 6.649087E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2w;

    return-object v0
.end method

.method public Cth()LX/K2x;
    .locals 3

    const-class v2, LX/IO8;

    const v1, -0x58d837a2

    const v0, -0x9c8e636

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2x;

    return-object v0
.end method
