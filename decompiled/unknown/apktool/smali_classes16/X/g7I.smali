.class public final LX/g7I;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxA()LX/j1F;
    .locals 3

    const-class v2, LX/g7H;

    const v1, -0x55f38ca4

    const v0, 0x547ae5ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1F;

    return-object v0
.end method

.method public Ch0()LX/j1G;
    .locals 2

    const-class v1, LX/jTp;

    const v0, 0xed67bd2

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1G;

    return-object v0
.end method
