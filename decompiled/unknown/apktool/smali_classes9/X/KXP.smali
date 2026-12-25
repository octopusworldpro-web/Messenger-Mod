.class public final LX/KXP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mlt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BUi()LX/MgY;
    .locals 3

    const-class v2, LX/KXM;

    const v1, 0x7e8c1b57

    const v0, -0x5b2f22db

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MgY;

    return-object v0
.end method

.method public BuX()LX/Mga;
    .locals 3

    const-class v2, LX/KXO;

    const v1, -0x64a2d8a3

    const v0, 0x21ac7687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mga;

    return-object v0
.end method

.method public EQO()Z
    .locals 1

    const v0, -0x4a28e5fc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
