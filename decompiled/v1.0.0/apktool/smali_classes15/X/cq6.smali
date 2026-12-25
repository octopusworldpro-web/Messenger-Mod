.class public final LX/cq6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DqB()LX/fVM;
    .locals 3

    const-class v2, LX/cq5;

    const v1, -0x6c7732e5

    const v0, -0x79a9a4a9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVM;

    return-object v0
.end method
