.class public final LX/NIc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pho;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BK6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NIb;

    const v1, -0x1a55ee9b

    const v0, 0x3006e15e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bqh()Ljava/lang/String;
    .locals 1

    const v0, -0x738f0f30

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
