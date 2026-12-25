.class public final LX/QJR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sb0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2H()LX/Sdz;
    .locals 3

    const-class v2, LX/QJQ;

    const v1, 0x397bb4c9

    const v0, -0x4a233dc7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sdz;

    return-object v0
.end method
