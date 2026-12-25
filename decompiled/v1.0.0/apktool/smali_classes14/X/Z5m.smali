.class public final LX/Z5m;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2E()LX/cDr;
    .locals 3

    const-class v2, LX/Z5l;

    const v1, -0x5a200c0d

    const v0, -0x6c03f935

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDr;

    return-object v0
.end method
