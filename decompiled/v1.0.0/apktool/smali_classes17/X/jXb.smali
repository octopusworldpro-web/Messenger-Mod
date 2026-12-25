.class public final LX/jXb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5m;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cbx()LX/lA9;
    .locals 3

    const-class v2, LX/jXa;

    const v1, 0x6c2a31d3

    const v0, -0xb80d927

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lA9;

    return-object v0
.end method
