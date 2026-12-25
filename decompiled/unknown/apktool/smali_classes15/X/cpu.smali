.class public final LX/cpu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLN()LX/fXg;
    .locals 3

    const-class v2, LX/cps;

    const v1, -0x1db935f3

    const v0, 0x59c01b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXg;

    return-object v0
.end method

.method public DMI()LX/fXh;
    .locals 3

    const-class v2, LX/cpt;

    const v1, -0x2453b51f

    const v0, -0x3600b081

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXh;

    return-object v0
.end method
