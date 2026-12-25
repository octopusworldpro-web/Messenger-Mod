.class public final LX/6XK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8I4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dvo()LX/8I3;
    .locals 3

    const-class v2, LX/6XU;

    const v1, -0x6732503

    const v0, -0x30accdee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8I3;

    return-object v0
.end method
