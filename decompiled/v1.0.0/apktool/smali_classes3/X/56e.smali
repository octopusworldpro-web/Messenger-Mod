.class public final LX/56e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5Ld;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvR()LX/5Lc;
    .locals 3

    const-class v2, LX/C9j;

    const v1, 0x3296f88c

    const v0, 0x6efe0d95

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5Lc;

    return-object v0
.end method
