.class public final LX/KZw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mi9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXv()LX/Mlx;
    .locals 3

    const-class v2, LX/KZv;

    const v1, -0x62db0d2f

    const v0, -0x13bcd0b7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlx;

    return-object v0
.end method
