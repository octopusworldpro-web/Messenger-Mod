.class public final LX/IGN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B21()Ljava/lang/String;
    .locals 1

    const v0, 0x1b1c9403

    invoke-virtual {p0, v0}, LX/3I9;->getCachedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B6m()LX/YlP;
    .locals 3

    const-class v2, LX/IGL;

    const v1, -0x64ae2c9d

    const v0, -0x48f9aa82

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlP;

    return-object v0
.end method

.method public DfY()LX/Pg3;
    .locals 3

    const-class v2, LX/IGM;

    const v1, -0x6c282ca6

    const v0, 0x74c258a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pg3;

    return-object v0
.end method

.method public Dg0()Ljava/lang/String;
    .locals 1

    const v0, 0x73165ba0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DgZ()LX/2nG;
    .locals 2

    sget-object v1, LX/2nG;->A0f:LX/2nG;

    const v0, 0x7319704f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2nG;

    return-object v0
.end method

.method public DiJ()Ljava/lang/String;
    .locals 1

    const v0, 0x5ec5a96f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
