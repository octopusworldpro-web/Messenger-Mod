.class public final LX/TKa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D8v()LX/Vju;
    .locals 3

    const-class v2, LX/TKZ;

    const v1, 0x15a77961

    const v0, 0x436c30f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vju;

    return-object v0
.end method

.method public D8z()I
    .locals 1

    const v0, -0x2c8c96d0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EHK()Z
    .locals 1

    const v0, -0x2c8c96d0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
