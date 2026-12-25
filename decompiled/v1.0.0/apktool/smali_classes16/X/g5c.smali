.class public final LX/g5c;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j01;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEM()LX/isR;
    .locals 3

    const v0, -0x6e7053e3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/g4G;

    const v1, -0x7e3edeca

    const v0, 0x6ce4d8fd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isR;

    return-object v0
.end method

.method public AEP()LX/j2e;
    .locals 3

    const-class v2, LX/g4J;

    const v1, 0x1da9e76c

    const v0, -0x2721bca7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2e;

    return-object v0
.end method

.method public AEW()LX/ish;
    .locals 3

    const v0, 0x15f4e7bb

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/g4X;

    const v1, -0x147d9605

    const v0, -0x4592e423

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ish;

    return-object v0
.end method
