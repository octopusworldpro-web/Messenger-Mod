.class public final LX/I5g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJK()LX/Pjy;
    .locals 4

    const-class v3, LX/I6U;

    const v2, 0x12446d49

    const v1, 0x4d9cc35a    # 3.2875603E8f

    const v0, -0x2521c0db

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pjy;

    return-object v0
.end method

.method public AKL()LX/PYx;
    .locals 4

    const-class v3, LX/I5f;

    const v2, 0xbc6c664

    const v1, -0x378cb98d

    const v0, -0x7022c874

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYx;

    return-object v0
.end method
