.class public final LX/6L3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LT;
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Cjh()LX/65u;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/65u;

    const v1, -0x7654c39c

    const v0, 0x33ae02

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic Dhx()LX/Gvj;
    .locals 3

    const-class v2, LX/Gvj;

    const v1, 0x3440afd9

    const v0, 0x439ee14b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Gvj;

    return-object v0
.end method
