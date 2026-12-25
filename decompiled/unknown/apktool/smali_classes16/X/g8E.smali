.class public final LX/g8E;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E64()LX/izD;
    .locals 3

    const-class v2, LX/g8D;

    const v1, -0x6bb5fb59

    const v0, 0x79299df0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izD;

    return-object v0
.end method
