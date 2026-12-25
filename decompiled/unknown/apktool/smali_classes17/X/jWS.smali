.class public final LX/jWS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CdU()LX/lCS;
    .locals 3

    const-class v2, LX/jWR;

    const v1, -0x253c1d1e

    const v0, 0x944e864

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCS;

    return-object v0
.end method
