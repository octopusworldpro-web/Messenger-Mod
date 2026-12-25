.class public final LX/QJW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bez()LX/cFu;
    .locals 3

    const-class v2, LX/QJU;

    const v1, -0x20087f80

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFu;

    return-object v0
.end method

.method public Bq9()LX/cDz;
    .locals 3

    const-class v2, LX/QJV;

    const v1, -0x44b29cc5

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDz;

    return-object v0
.end method

.method public CmJ()Z
    .locals 1

    const/16 v0, 0xddc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
