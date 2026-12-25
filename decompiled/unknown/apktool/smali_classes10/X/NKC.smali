.class public final LX/NKC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pje;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cb3()I
    .locals 1

    const v0, -0x400459ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cy1()Ljava/lang/String;
    .locals 1

    const v0, 0x21323d29

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DWc()I
    .locals 1

    const v0, 0x37455482

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Dd8()LX/NqE;
    .locals 2

    sget-object v1, LX/NqE;->A02:LX/NqE;

    const v0, -0xa79ba07

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqE;

    return-object v0
.end method

.method public DmX()LX/NrH;
    .locals 1

    sget-object v0, LX/NrH;->A03:LX/NrH;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrH;

    return-object v0
.end method

.method public EGG()Z
    .locals 1

    const v0, -0x400459ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIX()Z
    .locals 1

    const v0, 0x37455482

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
