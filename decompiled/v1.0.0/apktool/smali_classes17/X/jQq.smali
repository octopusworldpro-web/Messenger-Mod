.class public final LX/jQq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZ1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AL1()LX/BWJ;
    .locals 4

    const-class v3, LX/jQo;

    const v2, -0x55ec0b8

    const v1, -0x5a8ad958

    const v0, 0x6cdf17c1

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWJ;

    return-object v0
.end method

.method public ALI()LX/BWK;
    .locals 4

    const-class v3, LX/jQp;

    const v2, -0x111c601f

    const v1, -0x5ad053a5

    const-string v0, "Node"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWK;

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
