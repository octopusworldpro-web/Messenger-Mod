.class public final LX/NBt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PVy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5o()LX/PVx;
    .locals 3

    const-class v2, LX/NBs;

    const v1, 0x16096a8

    const v0, 0x3bb6a3a8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVx;

    return-object v0
.end method
