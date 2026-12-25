.class public final LX/TIN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iz7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CrG()LX/iz6;
    .locals 2

    const-class v1, LX/TIM;

    const v0, -0x42ed5318

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iz6;

    return-object v0
.end method

.method public DS6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g7o;

    const v1, -0x5ce1c471

    const v0, 0x688adfe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
