.class public final LX/Z5q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2F()LX/cDt;
    .locals 3

    const-class v2, LX/Z5p;

    const v1, 0x5b74c1c7

    const v0, 0x6946dc6d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDt;

    return-object v0
.end method
