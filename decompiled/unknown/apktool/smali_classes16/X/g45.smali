.class public final LX/g45;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mhk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1Z()LX/Mhj;
    .locals 3

    const-class v2, LX/g44;

    const v1, 0x7a026f1b

    const v0, 0x5226695b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mhj;

    return-object v0
.end method
