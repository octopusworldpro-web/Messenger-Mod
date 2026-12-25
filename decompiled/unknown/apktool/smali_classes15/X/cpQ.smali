.class public final LX/cpQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4p()Ljava/lang/String;
    .locals 1

    const v0, 0x461c3e3a    # 9999.557f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D60()LX/fXa;
    .locals 3

    const-class v2, LX/cpO;

    const v1, -0x352b9c63    # -6959566.5f

    const v0, -0x3a66a69c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXa;

    return-object v0
.end method

.method public DWA()LX/fUv;
    .locals 3

    const-class v2, LX/cpP;

    const v1, 0x1f75c0ef

    const v0, 0x71447bf7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUv;

    return-object v0
.end method

.method public ETY()Z
    .locals 1

    const v0, -0x2147a40c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getPromptText()Ljava/lang/String;
    .locals 1

    const v0, 0x616be328

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
