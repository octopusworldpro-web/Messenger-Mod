.class public final LX/jY1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cc0()LX/lAE;
    .locals 3

    const-class v2, LX/jY0;

    const v1, -0x7ac9d3e3

    const v0, 0x51e0e14b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAE;

    return-object v0
.end method
