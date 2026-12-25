.class public final LX/jXr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l67;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7W()LX/l11;
    .locals 3

    const-class v2, LX/jXq;

    const v1, 0x62b09178

    const v0, -0x16952d21

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l11;

    return-object v0
.end method
