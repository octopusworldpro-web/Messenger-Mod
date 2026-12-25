.class public final LX/QNe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sde;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E9a()LX/Sdd;
    .locals 3

    const-class v2, LX/QNd;

    const v1, 0x7faa7181

    const v0, -0x4a4bcb30

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sdd;

    return-object v0
.end method
