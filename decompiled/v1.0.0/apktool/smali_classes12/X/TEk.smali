.class public final LX/TEk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ved;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGR()LX/VkC;
    .locals 3

    const-class v2, LX/TEh;

    const v1, -0x1d0e4e11

    const v0, -0x94490fc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkC;

    return-object v0
.end method
