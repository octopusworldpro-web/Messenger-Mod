.class public final LX/I79;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DIu()Ljava/lang/String;
    .locals 1

    const v0, -0x2d15fa39

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DSV()Ljava/lang/String;
    .locals 1

    const v0, -0x423a7403

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ED0()Z
    .locals 1

    const v0, 0x5a7510f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
