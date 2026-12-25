.class public final LX/cqW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWY()LX/fVh;
    .locals 3

    const-class v2, LX/cqU;

    const v1, 0x183b30d5

    const v0, -0x322b20e1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVh;

    return-object v0
.end method

.method public BWZ()LX/fVi;
    .locals 3

    const-class v2, LX/cqV;

    const v1, 0x31149a50

    const v0, 0x7295f67d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVi;

    return-object v0
.end method
