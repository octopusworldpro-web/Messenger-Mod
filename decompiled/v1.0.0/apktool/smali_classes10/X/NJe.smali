.class public final LX/NJe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Piw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D6V()LX/PdB;
    .locals 3

    const-class v2, LX/NJd;

    const v1, 0x7d17e186

    const v0, -0x126e2c71

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdB;

    return-object v0
.end method

.method public DL9()LX/Nq8;
    .locals 2

    sget-object v1, LX/Nq8;->A02:LX/Nq8;

    const v0, -0x4e0c8029

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nq8;

    return-object v0
.end method

.method public DaL()LX/Nq9;
    .locals 2

    sget-object v1, LX/Nq9;->A02:LX/Nq9;

    const v0, 0x1824b7b6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nq9;

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
