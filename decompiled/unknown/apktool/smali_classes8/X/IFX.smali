.class public final LX/IFX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASS()LX/Jv0;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0g(LX/3I9;)LX/Jv0;

    move-result-object v0

    return-object v0
.end method

.method public Cys()Ljava/lang/String;
    .locals 1

    const v0, 0x2c929929

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYZ()LX/JzF;
    .locals 3

    const-class v2, LX/IFW;

    const v1, -0x1d214050

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzF;

    return-object v0
.end method

.method public EVV()Z
    .locals 1

    const v0, -0x14efbca6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
