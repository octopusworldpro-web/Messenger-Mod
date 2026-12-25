.class public final LX/IB9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JxA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Buc()LX/Jx9;
    .locals 3

    const-class v2, LX/IB8;

    const v1, 0x4b9ac1b9    # 2.0284274E7f

    const v0, -0x60bcb93e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jx9;

    return-object v0
.end method
