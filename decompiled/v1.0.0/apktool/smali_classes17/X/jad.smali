.class public final LX/jad;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFx()LX/lAh;
    .locals 3

    const-class v2, LX/jac;

    const v1, -0xc10e32f

    const v0, -0x1448ebbf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAh;

    return-object v0
.end method
