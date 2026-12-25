.class public final LX/IDn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2Y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bn0()Ljava/lang/String;
    .locals 1

    const v0, 0x2cacb0d2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CBg()LX/iwK;
    .locals 3

    const-class v2, LX/IDk;

    const v1, -0x7000dcd9

    const v0, -0x56041323

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwK;

    return-object v0
.end method

.method public CU9()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IDm;

    const v1, 0x1c07c9a0

    const v0, 0x388ec919

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DmO()LX/Nrd;
    .locals 1

    sget-object v0, LX/Nrd;->A05:LX/Nrd;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrd;

    return-object v0
.end method

.method public EP9()Z
    .locals 1

    const v0, -0x7837e6dc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public ESC()Z
    .locals 1

    const v0, 0x683a8904

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
