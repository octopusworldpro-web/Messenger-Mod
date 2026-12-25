.class public final LX/jXZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1x()LX/l5k;
    .locals 3

    const-class v2, LX/jXY;

    const v1, -0x530fcfa9

    const v0, 0xd4b4eb1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5k;

    return-object v0
.end method
