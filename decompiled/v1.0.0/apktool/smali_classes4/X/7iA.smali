.class public final LX/7iA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8IY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D8K()LX/8IX;
    .locals 3

    const-class v2, LX/7i9;

    const v1, -0x5175f46b

    const v0, 0x4d965737    # 3.1528726E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IX;

    return-object v0
.end method
