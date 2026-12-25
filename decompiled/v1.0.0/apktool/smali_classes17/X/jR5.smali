.class public final LX/jR5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJZ()LX/BWR;
    .locals 3

    const-class v2, LX/Hp1;

    const v1, 0xf627090

    const v0, -0x79c0a6ab

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWR;

    return-object v0
.end method

.method public AJa()LX/BWV;
    .locals 3

    const-class v2, LX/Hp6;

    const v1, 0x5ca0804d

    const v0, -0x1195f7b1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWV;

    return-object v0
.end method

.method public AKV()LX/BWZ;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_work_build"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/jR1;

    const v1, -0x4dee00bf

    const v0, -0x2372f451

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWZ;

    return-object v0
.end method

.method public ATf()LX/K8d;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_work_build"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/IN7;

    const v1, -0x632f84f

    const v0, 0x270901da

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8d;

    return-object v0
.end method

.method public BHf()LX/BYd;
    .locals 3

    const-class v2, LX/jQw;

    const v1, 0x5c86e502

    const v0, -0x48111313

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYd;

    return-object v0
.end method

.method public BTg()D
    .locals 2

    const v0, -0x1c64ade

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public BdF()LX/BWO;
    .locals 3

    const-class v2, LX/jQx;

    const v1, 0x13f4b891

    const v0, 0x57861871

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWO;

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

.method public CUi()D
    .locals 2

    const v0, -0x501c3933

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public CXm()Z
    .locals 1

    const v0, -0x4991d662

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CYR()J
    .locals 2

    const v0, -0x52f84b63

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CYU()D
    .locals 2

    const v0, 0x7e62e0ee

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public CeG()LX/BWa;
    .locals 3

    const-class v2, LX/jR2;

    const v1, 0x350d4682

    const v0, 0x3bd3146a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWa;

    return-object v0
.end method

.method public DqC()LX/BZ5;
    .locals 3

    const-class v2, LX/jR4;

    const v1, -0x42930cee

    const v0, -0x2793f7b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZ5;

    return-object v0
.end method

.method public E04()D
    .locals 2

    const v0, -0x1189f625

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public ENZ()Z
    .locals 1

    const v0, 0x2aad32d7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EVE()Z
    .locals 1

    const v0, 0x5f0b8066

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EVQ()Z
    .locals 1

    const v0, -0x39935a9f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EW3()Z
    .locals 1

    const v0, -0x2662d2a4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
