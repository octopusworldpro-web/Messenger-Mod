.class public final LX/QLD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Se9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BrL()LX/Sc1;
    .locals 3

    const-class v2, LX/QLC;

    const v1, 0x28467769

    const v0, 0x1aa1d322

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sc1;

    return-object v0
.end method

.method public DUH()J
    .locals 2

    const v0, -0x5b03aa87

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
