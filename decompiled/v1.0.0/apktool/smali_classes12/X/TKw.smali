.class public final LX/TKw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8b()LX/Vk1;
    .locals 3

    const-class v2, LX/TKv;

    const v1, -0x779970c9

    const v0, -0x7a73c9ff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vk1;

    return-object v0
.end method
