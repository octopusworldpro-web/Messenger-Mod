.class public final LX/g8G;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1h()LX/iw9;
    .locals 3

    const-class v2, LX/g8F;

    const v1, -0x34bb9376    # -1.2872842E7f

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iw9;

    return-object v0
.end method
