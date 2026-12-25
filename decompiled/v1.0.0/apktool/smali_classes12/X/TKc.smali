.class public final LX/TKc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vi6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1e()LX/Vi5;
    .locals 3

    const-class v2, LX/TKb;

    const v1, -0x2d5b435a

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vi5;

    return-object v0
.end method
