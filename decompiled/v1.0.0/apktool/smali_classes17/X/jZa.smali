.class public final LX/jZa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7J;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CuD()LX/l7I;
    .locals 3

    const-class v2, LX/jZZ;

    const v1, -0x5f21f2df

    const v0, -0x3f51b41d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7I;

    return-object v0
.end method
