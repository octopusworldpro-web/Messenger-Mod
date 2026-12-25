.class public final LX/NFk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iw4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvC()LX/izK;
    .locals 3

    const-class v2, LX/NFj;

    const v1, 0xdb27f4c    # 1.1000743E-30f

    const v0, 0x6efe0d95

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izK;

    return-object v0
.end method
