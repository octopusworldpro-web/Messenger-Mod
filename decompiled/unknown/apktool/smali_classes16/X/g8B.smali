.class public final LX/g8B;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E63()LX/izB;
    .locals 3

    const-class v2, LX/g8A;

    const v1, -0x354fa811    # -5778423.5f

    const v0, 0x103b1eb7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izB;

    return-object v0
.end method
