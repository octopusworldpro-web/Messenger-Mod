.class public final LX/NJn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PkK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BtN()LX/PdI;
    .locals 3

    const-class v2, LX/NJm;

    const v1, 0x301768c

    const v0, 0x2c8c1e79

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdI;

    return-object v0
.end method

.method public Bvj()Ljava/lang/String;
    .locals 1

    const v0, -0x4384ed63

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CBi()Ljava/lang/String;
    .locals 1

    const v0, -0x333c7981

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CCT()Ljava/lang/String;
    .locals 1

    const v0, -0x3352ed7d    # -9.0739736E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTk()LX/NqB;
    .locals 2

    sget-object v1, LX/NqB;->A02:LX/NqB;

    const v0, 0x73a026b5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqB;

    return-object v0
.end method

.method public DEW()Ljava/lang/String;
    .locals 1

    const v0, 0x23640cb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGH()Ljava/lang/String;
    .locals 1

    const v0, 0x6e1f69d9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DSm()Ljava/lang/String;
    .locals 1

    const v0, 0x973aa08    # 2.933001E-33f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dr4()Ljava/lang/String;
    .locals 1

    const v0, 0x1dab50c6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EEu()Z
    .locals 1

    const v0, 0x100cc980

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EVL()Z
    .locals 1

    const v0, 0x100cc980

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
