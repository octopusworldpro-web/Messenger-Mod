.class public final LX/NBQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iro;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZO()LX/j2K;
    .locals 3

    const-class v2, LX/NBP;

    const v1, 0x2d7f0662

    const v0, 0x77194e2f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2K;

    return-object v0
.end method
