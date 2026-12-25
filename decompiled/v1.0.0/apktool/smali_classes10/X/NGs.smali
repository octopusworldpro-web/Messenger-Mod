.class public final LX/NGs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PgB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BkT()LX/PbR;
    .locals 3

    const-class v2, LX/NGq;

    const v1, -0x20c694fe

    const v0, 0x523d55dc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbR;

    return-object v0
.end method

.method public Bmo()LX/PbS;
    .locals 3

    const-class v2, LX/NGr;

    const v1, -0x12a2af0c

    const v0, -0x102f1b1e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbS;

    return-object v0
.end method
