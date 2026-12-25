.class public final LX/jRy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l25;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CbK()LX/l24;
    .locals 3

    const-class v2, LX/jRx;

    const v1, -0x5b0d08dc

    const v0, 0x6518b010

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l24;

    return-object v0
.end method
