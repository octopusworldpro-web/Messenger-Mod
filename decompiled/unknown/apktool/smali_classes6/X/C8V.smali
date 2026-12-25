.class public final LX/C8V;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dtv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CCr()LX/Dv0;
    .locals 3

    const-class v2, LX/C8U;

    const v1, -0x21eb87fa

    const v0, 0x7db47684

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dv0;

    return-object v0
.end method
