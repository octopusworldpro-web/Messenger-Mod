.class public final LX/NJq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PdL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4D()LX/PdK;
    .locals 3

    const-class v2, LX/NJp;

    const v1, -0x14fc850c

    const v0, 0x738e320d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdK;

    return-object v0
.end method
