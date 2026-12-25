.class public final LX/jXe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5p;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cbr()LX/lBq;
    .locals 3

    const-class v2, LX/jXd;

    const v1, 0x6fd0309c

    const v0, -0x3fb07e00

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBq;

    return-object v0
.end method
