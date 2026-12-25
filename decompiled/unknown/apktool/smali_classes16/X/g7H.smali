.class public final LX/g7H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1F;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Btd()LX/ivL;
    .locals 3

    const-class v2, LX/g7G;

    const v1, -0x6a4e6d3a

    const v0, 0x3631e8f9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivL;

    return-object v0
.end method

.method public CHm()I
    .locals 1

    const v0, 0x19e5f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CNO()Ljava/lang/String;
    .locals 1

    const v0, 0x80064cf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EFR()Z
    .locals 1

    const v0, 0x19e5f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
