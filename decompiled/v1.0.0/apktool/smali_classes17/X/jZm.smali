.class public final LX/jZm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7N;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CuG()LX/l7M;
    .locals 3

    const-class v2, LX/jZl;

    const v1, 0x42c6b4ce

    const v0, 0x4cd049b4    # 1.0920285E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7M;

    return-object v0
.end method
