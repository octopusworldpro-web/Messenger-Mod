.class public final LX/NKF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pia;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXG()LX/Pdp;
    .locals 3

    const-class v2, LX/NKE;

    const v1, 0x1269b25a

    const v0, 0x38b73479

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pdp;

    return-object v0
.end method

.method public C1O()Ljava/lang/String;
    .locals 1

    const v0, -0xba8b778

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJy()LX/NrI;
    .locals 2

    sget-object v1, LX/NrI;->A02:LX/NrI;

    const v0, -0x41f7add1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrI;

    return-object v0
.end method

.method public DVE()LX/NqD;
    .locals 1

    sget-object v0, LX/NqD;->A02:LX/NqD;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqD;

    return-object v0
.end method
