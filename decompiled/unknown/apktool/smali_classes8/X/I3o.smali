.class public final LX/I3o;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KC6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AP8()LX/JuL;
    .locals 4

    const-class v3, LX/I3l;

    const v2, -0x2a39a005

    const v1, -0x23505497

    const v0, 0x283dd70

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuL;

    return-object v0
.end method

.method public Csj()LX/Nre;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0C(LX/3I9;)LX/Nre;

    move-result-object v0

    return-object v0
.end method

.method public Cv1()LX/JuM;
    .locals 3

    const-class v2, LX/I3n;

    const v1, -0x586806e6

    const v0, -0x28703054

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuM;

    return-object v0
.end method

.method public Cyo()LX/Nrf;
    .locals 2

    sget-object v1, LX/Nrf;->A04:LX/Nrf;

    const v0, -0x6ce0d41d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrf;

    return-object v0
.end method

.method public D3P()Ljava/lang/String;
    .locals 1

    const v0, -0xa60428b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
