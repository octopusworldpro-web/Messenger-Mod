.class public final LX/IQp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4N;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D6M()LX/KBx;
    .locals 3

    const-class v2, LX/IQo;

    const v1, 0x2ac2928e

    const v0, -0x37a330c3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBx;

    return-object v0
.end method
