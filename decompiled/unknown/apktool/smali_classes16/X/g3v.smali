.class public final LX/g3v;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1W;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CJs()LX/isC;
    .locals 3

    const-class v2, LX/g3t;

    const v1, -0x57051031

    const v0, 0x3c887d41

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isC;

    return-object v0
.end method

.method public Cuh()Ljava/lang/String;
    .locals 1

    const v0, 0x28a7021b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D2w()LX/gaa;
    .locals 2

    sget-object v1, LX/gaa;->A02:LX/gaa;

    const v0, 0xcdfd6b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaa;

    return-object v0
.end method

.method public DRn()LX/isD;
    .locals 3

    const-class v2, LX/g3u;

    const v1, -0x34bcfff9    # -1.2779527E7f

    const v0, 0x15799fc1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isD;

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
