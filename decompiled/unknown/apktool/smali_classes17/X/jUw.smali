.class public final LX/jUw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8NL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Buo()LX/L6M;
    .locals 2

    sget-object v1, LX/L6M;->A02:LX/L6M;

    const v0, -0x1818183c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6M;

    return-object v0
.end method

.method public CAx()LX/8Hp;
    .locals 2

    const-class v1, LX/jUu;

    const v0, -0x2864e869

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Hp;

    return-object v0
.end method

.method public Csg()Ljava/lang/String;
    .locals 1

    const v0, -0x2a261aa1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DRV()LX/8Hq;
    .locals 3

    const-class v2, LX/jUv;

    const v1, 0x4851706a

    const v0, -0x7ae20ee3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Hq;

    return-object v0
.end method

.method public DcH()LX/BuF;
    .locals 2

    sget-object v1, LX/BuF;->A05:LX/BuF;

    const v0, 0x113c427b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BuF;

    return-object v0
.end method

.method public Dg0()Ljava/lang/String;
    .locals 1

    const v0, 0x73165ba0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
