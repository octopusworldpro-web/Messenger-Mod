.class public final LX/jb3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8F;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7S()LX/l8E;
    .locals 3

    const-class v2, LX/jb2;

    const v1, 0x5e114f2c

    const v0, -0x20657a5e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8E;

    return-object v0
.end method
