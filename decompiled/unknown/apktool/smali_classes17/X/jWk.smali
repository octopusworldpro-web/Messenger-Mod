.class public final LX/jWk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bzn()LX/l4x;
    .locals 3

    const-class v2, LX/jWj;

    const v1, -0xd0def89

    const v0, -0x2d39b7fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4x;

    return-object v0
.end method
