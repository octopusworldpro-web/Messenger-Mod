.class public final LX/IRL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4j;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4Z()LX/K4i;
    .locals 3

    const-class v2, LX/IRK;

    const v1, -0x4072d2f8

    const v0, -0x1f7a8a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4i;

    return-object v0
.end method
