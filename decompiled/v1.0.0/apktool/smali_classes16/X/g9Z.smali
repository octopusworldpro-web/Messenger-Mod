.class public final LX/g9Z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8M9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBy()LX/8Mu;
    .locals 3

    const-class v2, LX/g9Y;

    const v1, -0x2ce19121

    const v0, 0x2dcc3147

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Mu;

    return-object v0
.end method

.method public DzA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x3772ab6c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
