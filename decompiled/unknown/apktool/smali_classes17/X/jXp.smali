.class public final LX/jXp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l66;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6q()LX/lCY;
    .locals 3

    const-class v2, LX/TK0;

    const v1, -0x28421a7b

    const v0, -0x4b64beda

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCY;

    return-object v0
.end method
