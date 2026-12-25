.class public final LX/jXS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5f;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSy()LX/lCW;
    .locals 3

    const-class v2, LX/I9u;

    const v1, 0x3bae43d5

    const v0, 0x392bf3e1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCW;

    return-object v0
.end method
