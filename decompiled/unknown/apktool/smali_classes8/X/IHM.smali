.class public final LX/IHM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dz7()LX/PkU;
    .locals 3

    const-class v2, LX/IHL;

    const v1, -0x2d8d37ce

    const v0, 0x155694bf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PkU;

    return-object v0
.end method
