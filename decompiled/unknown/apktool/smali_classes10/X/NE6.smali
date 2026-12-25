.class public final LX/NE6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BIc()LX/PYq;
    .locals 3

    const-class v2, LX/NE2;

    const v1, -0x2376a61f

    const v0, -0x77d3ef35

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYq;

    return-object v0
.end method

.method public BOj()LX/PfR;
    .locals 3

    const-class v2, LX/NE5;

    const v1, -0x13ad5da9

    const v0, 0x7e17a5bd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PfR;

    return-object v0
.end method
