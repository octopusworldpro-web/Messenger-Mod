.class public final LX/crT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1m()LX/fWZ;
    .locals 3

    const-class v2, LX/crJ;

    const v1, 0x3ba1d249

    const v0, 0x6877f473

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWZ;

    return-object v0
.end method

.method public C1t()Z
    .locals 1

    const v0, 0x133d8e0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dwn()LX/fYR;
    .locals 2

    const-class v1, LX/crS;

    const v0, -0x7aa3cdc2

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYR;

    return-object v0
.end method
