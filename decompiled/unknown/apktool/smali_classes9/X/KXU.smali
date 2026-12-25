.class public final LX/KXU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mkx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BEM()LX/Mge;
    .locals 3

    const-class v2, LX/KXT;

    const v1, 0x6e577e77

    const v0, -0x666ef7a9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mge;

    return-object v0
.end method

.method public CDB()V
    .locals 1

    const v0, 0x2c985a86

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    return-void
.end method
