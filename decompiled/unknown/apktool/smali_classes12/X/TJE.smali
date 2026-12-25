.class public final LX/TJE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VhK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDV()LX/VhJ;
    .locals 3

    const-class v2, LX/TJD;

    const v1, 0x626e518e

    const v0, 0x14841517

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VhJ;

    return-object v0
.end method
