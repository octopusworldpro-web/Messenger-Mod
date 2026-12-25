.class public final LX/NI5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PcH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFt()LX/PgH;
    .locals 3

    const-class v2, LX/NI4;

    const v1, -0x16c84f2f

    const v0, -0x1448ebbf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PgH;

    return-object v0
.end method
