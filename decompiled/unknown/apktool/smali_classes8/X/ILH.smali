.class public final LX/ILH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Cjh()LX/65u;
    .locals 2

    const-class v1, LX/65u;

    const v0, -0x7654c39c

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic Dhx()LX/Gvj;
    .locals 3

    const-class v2, LX/Gvj;

    const v1, -0x3c1a09c9

    const v0, 0x439ee14b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Gvj;

    return-object v0
.end method
