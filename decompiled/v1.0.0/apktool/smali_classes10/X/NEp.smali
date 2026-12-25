.class public final LX/NEp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GpK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BO3()LX/GpU;
    .locals 3

    const-class v2, LX/NEo;

    const v1, 0x34dc14ab

    const v0, 0x1e519583

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GpU;

    return-object v0
.end method

.method public CfX()I
    .locals 1

    const v0, 0x62de5696

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EGR()Z
    .locals 1

    const v0, 0x62de5696

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
