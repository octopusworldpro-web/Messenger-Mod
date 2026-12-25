.class public final LX/NBX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PVv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D3G()LX/PVu;
    .locals 3

    const-class v2, LX/NBW;

    const v1, 0x56d080c9

    const v0, -0x4584969b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVu;

    return-object v0
.end method
