.class public final LX/KbW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CGo()Ljava/lang/String;
    .locals 1

    const v0, 0x39e759c8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGr()LX/MlS;
    .locals 3

    const-class v2, LX/KbU;

    const v1, 0x6ae06d41

    const v0, -0x64ccbd64

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlS;

    return-object v0
.end method

.method public CGv()LX/Mj3;
    .locals 3

    const-class v2, LX/KbV;

    const v1, 0x448352fd

    const v0, -0x744fd9d4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mj3;

    return-object v0
.end method

.method public Dat()Ljava/lang/String;
    .locals 1

    const v0, -0x6cc48d48

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dau()Ljava/lang/String;
    .locals 1

    const v0, 0xd9e989e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ebj()Z
    .locals 1

    const v0, -0x166cdf9c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
