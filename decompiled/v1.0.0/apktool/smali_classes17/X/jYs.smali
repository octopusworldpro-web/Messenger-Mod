.class public final LX/jYs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSb()LX/lAO;
    .locals 3

    const-class v2, LX/jYr;

    const v1, -0x5d62b404

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAO;

    return-object v0
.end method
