.class public final LX/4SK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CkY()LX/4LS;
    .locals 3

    const-class v2, LX/4SL;

    const v1, -0x7b52e5e5

    const v0, -0x3786a87a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LS;

    return-object v0
.end method
