.class public final LX/crI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZ2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1L()LX/fXy;
    .locals 3

    const-class v2, LX/cr9;

    const v1, -0x4b822704

    const v0, -0x7699877

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXy;

    return-object v0
.end method

.method public CET()LX/fZW;
    .locals 3

    const-class v2, LX/crH;

    const v1, -0x436b3a1b

    const v0, -0x3f128c03

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZW;

    return-object v0
.end method

.method public D2T()Ljava/lang/String;
    .locals 1

    const v0, 0x59a11438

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

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
