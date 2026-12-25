.class public final LX/jbc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8d;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bvt()LX/lAu;
    .locals 3

    const-class v2, LX/gAk;

    const v1, -0x5b229f3b

    const v0, 0x2d17aa83

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAu;

    return-object v0
.end method
