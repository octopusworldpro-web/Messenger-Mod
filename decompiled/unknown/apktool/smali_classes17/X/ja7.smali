.class public final LX/ja7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APf()LX/lAZ;
    .locals 4

    const-class v3, LX/ja6;

    const v2, 0x30e6f6be

    const v1, -0x5514b8a0

    const v0, -0x2f408699

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAZ;

    return-object v0
.end method

.method public CE6()LX/ga6;
    .locals 2

    sget-object v1, LX/ga6;->A02:LX/ga6;

    const v0, 0x71f01f6f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ga6;

    return-object v0
.end method
