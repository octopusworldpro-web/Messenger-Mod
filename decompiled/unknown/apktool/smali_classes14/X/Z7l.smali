.class public final LX/Z7l;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7B()LX/cFw;
    .locals 3

    const-class v2, LX/Z7k;

    const v1, -0x135c5164

    const v0, 0x43d6208d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFw;

    return-object v0
.end method
