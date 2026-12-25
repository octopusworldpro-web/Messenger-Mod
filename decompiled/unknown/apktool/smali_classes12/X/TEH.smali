.class public final LX/TEH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BL5()LX/fXE;
    .locals 3

    const-class v2, LX/TED;

    const v1, -0x90d4483

    const v0, -0x32416d64

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXE;

    return-object v0
.end method

.method public Dsl()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TEG;

    const v1, -0x18814d54

    const v0, -0x6227656f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
