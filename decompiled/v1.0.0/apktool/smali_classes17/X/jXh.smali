.class public final LX/jXh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5Q()LX/l5s;
    .locals 3

    const-class v2, LX/jXg;

    const v1, 0x5e4f5a58

    const v0, 0x6b4e5ded

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5s;

    return-object v0
.end method
