.class public final LX/NGC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pjz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBf()Ljava/lang/String;
    .locals 1

    const v0, 0x367c1936

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bn0()Ljava/lang/String;
    .locals 1

    const v0, 0x2cacb0d2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CU3()I
    .locals 1

    const v0, -0x3899cd6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cmo()LX/Pb0;
    .locals 3

    const-class v2, LX/NG9;

    const v1, 0x288dbe11

    const v0, -0x71c85173

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pb0;

    return-object v0
.end method

.method public D0l()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NGB;

    const v1, 0x34852347

    const v0, -0x51f4f45e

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

.method public EG1()Z
    .locals 1

    const v0, -0x3899cd6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EQ5()Z
    .locals 1

    const v0, 0x39c95917

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
