.class public final LX/ISL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3o()LX/PeH;
    .locals 3

    const-class v2, LX/ISK;

    const v1, 0x33f13295

    const v0, 0x714fa29a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeH;

    return-object v0
.end method
