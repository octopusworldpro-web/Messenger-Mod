.class public final LX/jSZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2b;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3i()LX/lBA;
    .locals 3

    const-class v2, LX/jSY;

    const v1, -0xd56f408

    const v0, -0x260596d6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBA;

    return-object v0
.end method
