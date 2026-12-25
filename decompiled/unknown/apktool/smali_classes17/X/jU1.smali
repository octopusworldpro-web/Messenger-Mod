.class public final LX/jU1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKg()Ljava/lang/String;
    .locals 1

    const v0, 0x6d80e790

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BZY()LX/l3T;
    .locals 3

    const-class v2, LX/jTu;

    const v1, 0x533d684b

    const v0, 0xaa90faa    # 1.628E-32f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3T;

    return-object v0
.end method

.method public C0X()LX/8q0;
    .locals 2

    sget-object v1, LX/8q0;->A07:LX/8q0;

    const v0, -0x24c70209

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8q0;

    return-object v0
.end method

.method public CcN()Ljava/lang/String;
    .locals 1

    const v0, 0x7776e9f2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D4I()LX/l3U;
    .locals 2

    const-class v1, LX/jTv;

    const v0, -0x5aa0343f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3U;

    return-object v0
.end method

.method public DX0()LX/l3a;
    .locals 3

    const-class v2, LX/jU0;

    const v1, -0x79b47939

    const v0, 0x47784074

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3a;

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ESG()Z
    .locals 1

    const v0, -0x5363fad

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
