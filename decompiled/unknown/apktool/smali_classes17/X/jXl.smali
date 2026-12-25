.class public final LX/jXl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6p()LX/l5x;
    .locals 3

    const-class v2, LX/TJx;

    const v1, -0x1a72e301

    const v0, 0x5bbc5e9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5x;

    return-object v0
.end method
