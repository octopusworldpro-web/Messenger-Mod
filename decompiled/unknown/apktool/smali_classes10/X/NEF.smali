.class public final LX/NEF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZ2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C8G()LX/PfV;
    .locals 3

    const-class v2, LX/NEE;

    const v1, -0x2ae7d1f0

    const v0, 0x3da62bdf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PfV;

    return-object v0
.end method
