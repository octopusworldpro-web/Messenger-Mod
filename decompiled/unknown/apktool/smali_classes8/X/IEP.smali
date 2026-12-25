.class public final LX/IEP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KA3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4v()LX/JyT;
    .locals 2

    const-class v1, LX/IEN;

    const v0, 0x23f62bea

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JyT;

    return-object v0
.end method

.method public DYU()LX/JyU;
    .locals 3

    const-class v2, LX/IEO;

    const v1, 0x27cf1f9a

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JyU;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
