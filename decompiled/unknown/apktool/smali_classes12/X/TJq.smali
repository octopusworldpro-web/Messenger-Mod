.class public final LX/TJq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vko;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B33()LX/Vhh;
    .locals 3

    const-class v2, LX/TJn;

    const v1, 0x476770cc

    const v0, -0x3eaed754

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vhh;

    return-object v0
.end method

.method public BXy()LX/Vjl;
    .locals 3

    const-class v2, LX/TJo;

    const v1, 0xcea9bb8

    const v0, 0x5d7d7dee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjl;

    return-object v0
.end method

.method public DEM()LX/Vjm;
    .locals 3

    const-class v2, LX/TJp;

    const v1, -0x4ecd45fa

    const v0, 0x7060f731

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjm;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
