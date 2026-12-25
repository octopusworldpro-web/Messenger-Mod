.class public final LX/Z8e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cD0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CxB()LX/cCz;
    .locals 3

    const-class v2, LX/Z8d;

    const v1, -0x15f5e6e4

    const v0, 0x62849b3e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cCz;

    return-object v0
.end method
