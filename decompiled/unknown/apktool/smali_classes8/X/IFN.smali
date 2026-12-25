.class public final LX/IFN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKx()LX/Jz6;
    .locals 4

    const-class v3, LX/IFK;

    const v2, 0x6e1517ae

    const v1, 0x331f16cb

    const v0, 0x58f348d2

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz6;

    return-object v0
.end method

.method public ANc()LX/Jz7;
    .locals 2

    const-class v1, LX/IFL;

    const v0, -0x2e7e1082

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz7;

    return-object v0
.end method

.method public APr()LX/Jz8;
    .locals 4

    const-class v3, LX/IFM;

    const v2, -0x4ef2c098

    const v1, 0x88dd4f7

    const v0, -0x1a2a27c2

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz8;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
