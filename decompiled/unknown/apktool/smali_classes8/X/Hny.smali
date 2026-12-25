.class public final LX/Hny;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cB6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DTb()LX/cFj;
    .locals 3

    const-class v2, LX/Hnx;

    const v1, 0x9cf25bf

    const v0, -0x5cc8b040

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFj;

    return-object v0
.end method
