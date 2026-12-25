.class public final LX/QJz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Se2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASd()LX/fZS;
    .locals 3

    const-class v2, LX/cnT;

    const v1, 0x1444a6bb

    const v0, -0x31f03742

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZS;

    return-object v0
.end method

.method public DlV()LX/SbA;
    .locals 3

    const-class v2, LX/QJy;

    const v1, -0x461ddfea

    const v0, -0x1e2bfb2d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbA;

    return-object v0
.end method
