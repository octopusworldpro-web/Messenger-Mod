.class public final LX/g3Z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/is2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARB()LX/j0u;
    .locals 3

    const-class v2, LX/g3w;

    const v1, 0x21ab56c8

    const v0, -0x28ff2e71

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0u;

    return-object v0
.end method
