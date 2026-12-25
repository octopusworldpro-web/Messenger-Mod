.class public final LX/g4X;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ish;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DAc()LX/isg;
    .locals 3

    const-class v2, LX/g4W;

    const v1, 0x33f29330

    const v0, -0x33b50eef    # -5.319994E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isg;

    return-object v0
.end method
