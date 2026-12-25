.class public final LX/I5U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Piq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1O()Ljava/lang/String;
    .locals 1

    const v0, -0x6725fac7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BMC()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5S;

    const v1, -0x5725f97d

    const v0, -0x497f930b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cln()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5T;

    const v1, 0xd23e5c5

    const v0, -0x2e272c8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D6j()LX/Nr5;
    .locals 2

    sget-object v1, LX/Nr5;->A03:LX/Nr5;

    const v0, -0x3adbfa0f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr5;

    return-object v0
.end method

.method public EMv()Z
    .locals 1

    const v0, -0x16181be0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
