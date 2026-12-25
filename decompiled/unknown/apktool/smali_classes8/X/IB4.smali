.class public final LX/IB4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mk5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D3S()LX/Mk4;
    .locals 3

    const-class v2, LX/IB3;

    const v1, -0x3f14ccbd    # -7.3500075f

    const v0, 0x5f3f4959

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mk4;

    return-object v0
.end method
