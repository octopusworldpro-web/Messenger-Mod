.class public final LX/NDb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BVz()LX/PhL;
    .locals 3

    const-class v2, LX/NDa;

    const v1, -0x50e1c23a

    const v0, -0x7d9f6c4c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PhL;

    return-object v0
.end method
