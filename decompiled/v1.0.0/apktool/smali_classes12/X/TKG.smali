.class public final LX/TKG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vhw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvA()LX/Vjq;
    .locals 3

    const-class v2, LX/TKF;

    const v1, 0x7fbe0ecd

    const v0, 0x6efe0d95

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjq;

    return-object v0
.end method
