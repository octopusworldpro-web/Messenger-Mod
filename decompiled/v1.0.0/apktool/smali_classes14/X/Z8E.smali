.class public final LX/Z8E;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8MV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKb()LX/8Ir;
    .locals 4

    const-class v3, LX/Z8D;

    const v2, 0x22a0f7d4

    const v1, -0x39eed704

    const v0, 0x5be53c95

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Ir;

    return-object v0
.end method

.method public Bj8()Ljava/lang/String;
    .locals 1

    const v0, 0x3ec85bf9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bt6()LX/ZvA;
    .locals 2

    sget-object v1, LX/ZvA;->A03:LX/ZvA;

    const v0, -0x78ff13be

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvA;

    return-object v0
.end method

.method public BtC()Ljava/lang/String;
    .locals 1

    const v0, -0x38781af0    # -69578.125f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
