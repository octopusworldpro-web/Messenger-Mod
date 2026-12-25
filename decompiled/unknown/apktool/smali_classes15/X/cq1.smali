.class public final LX/cq1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dpz()LX/fXk;
    .locals 3

    const-class v2, LX/cq0;

    const v1, -0x5d63a1bd

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXk;

    return-object v0
.end method
