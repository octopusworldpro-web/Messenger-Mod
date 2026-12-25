.class public final LX/TLp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vk8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKq()LX/Vk6;
    .locals 4

    const-class v3, LX/TLn;

    const v2, 0x147336d9

    const v1, -0x614359f3

    const v0, -0x43609b2c

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vk6;

    return-object v0
.end method

.method public AO2()LX/Vk7;
    .locals 2

    const-class v1, LX/TLo;

    const v0, 0x7e30455

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vk7;

    return-object v0
.end method
