.class public final LX/Z8u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CdF()LX/cEb;
    .locals 3

    const-class v2, LX/TM6;

    const v1, 0xa0b86f4

    const v0, 0x1b4c8c78

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEb;

    return-object v0
.end method
