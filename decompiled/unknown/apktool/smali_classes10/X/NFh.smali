.class public final LX/NFh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1I;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cjm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/NFf;

    const v0, -0x69d461bd

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CrQ()LX/j0W;
    .locals 2

    const-class v1, LX/NFg;

    const v0, -0x39289ffc

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0W;

    return-object v0
.end method

.method public ED0()Z
    .locals 1

    const v0, 0x5a7510f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    const v0, 0x5a7510f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
