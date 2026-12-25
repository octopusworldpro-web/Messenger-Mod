.class public final LX/TGm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vkh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C0V()Ljava/lang/String;
    .locals 1

    const v0, -0x7a6ee24e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGB()LX/Vft;
    .locals 3

    const-class v2, LX/TGl;

    const v1, 0x4ea4c641

    const v0, -0x59a3c890

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vft;

    return-object v0
.end method

.method public Cl4()I
    .locals 1

    const v0, -0x1af86bb4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cl5()I
    .locals 1

    const v0, 0x4f9ae07c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
