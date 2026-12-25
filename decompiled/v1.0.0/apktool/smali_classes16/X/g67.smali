.class public final LX/g67;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAh()LX/ity;
    .locals 2

    const-class v1, LX/g66;

    const v0, -0x5fa48007

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ity;

    return-object v0
.end method

.method public DWo()LX/iyU;
    .locals 3

    const-class v2, LX/Hyu;

    const v1, -0x4c0a007a

    const v0, 0x68af8f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyU;

    return-object v0
.end method
