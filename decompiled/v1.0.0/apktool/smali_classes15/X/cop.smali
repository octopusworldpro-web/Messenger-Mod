.class public final LX/cop;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E03()LX/fYc;
    .locals 3

    const-class v2, LX/I7D;

    const v1, 0x32f7c3a4

    const v0, 0x2ab7c4b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYc;

    return-object v0
.end method
