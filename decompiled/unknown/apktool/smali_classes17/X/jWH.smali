.class public final LX/jWH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4e()LX/l9x;
    .locals 3

    const-class v2, LX/jWG;

    const v1, 0x4e44cf45    # 8.254795E8f

    const v0, -0x6597c6d4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9x;

    return-object v0
.end method
