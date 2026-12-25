.class public final LX/I8u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BJ8()Ljava/lang/String;
    .locals 1

    const v0, 0x2e39a2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BJB()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I8s;

    const v1, 0x1b5b98c3

    const v0, 0xad0aadc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BLJ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I8t;

    const v1, 0x440041f2

    const v0, 0xe62bf81

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C6J()Ljava/lang/String;
    .locals 1

    const v0, -0x4276722c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DTn()LX/NrB;
    .locals 2

    sget-object v1, LX/NrB;->A03:LX/NrB;

    const v0, 0x68ac2fe

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrB;

    return-object v0
.end method

.method public EQd()Z
    .locals 1

    const v0, 0x52049247

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
