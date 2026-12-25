.class public final LX/jWm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l50;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxV()LX/l4z;
    .locals 3

    const-class v2, LX/jWl;

    const v1, 0x19e6b1a8

    const v0, 0x1b7827c3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4z;

    return-object v0
.end method
