.class public final LX/Kam;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKX()LX/Mm1;
    .locals 4

    const-class v3, LX/Kaj;

    const v2, 0xca62c05

    const v1, 0x4ccca876    # 1.0729976E8f

    const v0, 0x72a0da7d

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mm1;

    return-object v0
.end method

.method public ANF()LX/Mm2;
    .locals 2

    const-class v1, LX/Kal;

    const v0, -0xd83473c

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mm2;

    return-object v0
.end method
