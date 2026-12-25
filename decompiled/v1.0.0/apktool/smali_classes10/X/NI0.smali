.class public final LX/NI0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PcD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZG()LX/PVc;
    .locals 3

    const-class v2, LX/NHz;

    const v1, 0x249842bb

    const v0, 0x5b0e37de

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVc;

    return-object v0
.end method
