.class public final LX/THw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VgI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPJ()LX/Ve9;
    .locals 3

    const-class v2, LX/THv;

    const v1, -0x4a07d3cb

    const v0, -0xd3e6e2e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ve9;

    return-object v0
.end method
