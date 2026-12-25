.class public final LX/jSg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3f()LX/l93;
    .locals 3

    const-class v2, LX/Hub;

    const v1, 0x27cf72c8

    const v0, -0x43c2b939

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l93;

    return-object v0
.end method
