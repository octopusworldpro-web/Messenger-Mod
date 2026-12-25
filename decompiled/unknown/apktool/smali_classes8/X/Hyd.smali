.class public final LX/Hyd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXD()LX/itO;
    .locals 3

    const-class v2, LX/Hyc;

    const v1, -0x13fdf065

    const v0, -0x649a1d3e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itO;

    return-object v0
.end method
