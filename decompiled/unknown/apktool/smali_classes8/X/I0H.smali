.class public final LX/I0H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jse;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4Q()LX/Jsd;
    .locals 3

    const-class v2, LX/I0G;

    const v1, 0x5fba9cf

    const v0, 0x8b161e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jsd;

    return-object v0
.end method
