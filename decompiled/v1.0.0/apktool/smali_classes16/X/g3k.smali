.class public final LX/g3k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZR()LX/j22;
    .locals 3

    const-class v2, LX/g3j;

    const v1, -0x1c6d3348

    const v0, 0x7c66f650

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j22;

    return-object v0
.end method
