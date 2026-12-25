.class public final LX/g7a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6U()LX/iz3;
    .locals 3

    const-class v2, LX/g7Z;

    const v1, -0x2dd5788a

    const v0, -0x7be932a4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iz3;

    return-object v0
.end method
