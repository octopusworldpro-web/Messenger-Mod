.class public final LX/g9y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1N;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZE()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x4f5bbdc3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CJD()I
    .locals 1

    const v0, 0x5a602388

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DHz()Ljava/lang/String;
    .locals 1

    const v0, -0x33b2c9b5    # -5.3795116E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E0z()LX/gar;
    .locals 2

    sget-object v1, LX/gar;->A03:LX/gar;

    const v0, -0x4e1f075d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gar;

    return-object v0
.end method
