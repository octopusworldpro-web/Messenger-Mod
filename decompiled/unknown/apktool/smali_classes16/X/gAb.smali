.class public final LX/gAb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CGg()LX/j2I;
    .locals 3

    const-class v2, LX/gAa;

    const v1, 0x79585dd2

    const v0, 0x317b13

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2I;

    return-object v0
.end method
