.class public final LX/HvK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BA4()LX/K9N;
    .locals 3

    const-class v2, LX/HvD;

    const v1, -0x43849af

    const v0, 0x56859f70

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9N;

    return-object v0
.end method

.method public BTK()LX/K6A;
    .locals 3

    const-class v2, LX/HvF;

    const v1, 0x274d2621

    const v0, -0x6533c9ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6A;

    return-object v0
.end method

.method public BTL()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/L6g;->A0C:LX/L6g;

    const v0, 0x4e07d3d8    # 5.697019E8f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BTO()LX/K6B;
    .locals 3

    const-class v2, LX/HvH;

    const v1, 0x2733132e

    const v0, 0x777293a6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6B;

    return-object v0
.end method

.method public Cwf()LX/Jr2;
    .locals 3

    const-class v2, LX/HvI;

    const v1, -0x72147083

    const v0, -0xe05c268

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jr2;

    return-object v0
.end method

.method public Cwi()LX/Jr3;
    .locals 3

    const-class v2, LX/HvJ;

    const v1, -0x3a5e9bcc

    const v0, -0x35553bb1    # -5595687.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jr3;

    return-object v0
.end method

.method public D1R()Ljava/lang/String;
    .locals 1

    const v0, -0x5fd09d7c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ED3()Z
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCreationTime()J
    .locals 2

    invoke-static {p0}, LX/Gq0;->A07(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    return-wide v0
.end method
