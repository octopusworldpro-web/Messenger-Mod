.class public final LX/Hym;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DX3()LX/itE;
    .locals 3

    const-class v2, LX/HyU;

    const v1, -0x3c155a63

    const v0, -0x2f490d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itE;

    return-object v0
.end method

.method public DnY()LX/itW;
    .locals 3

    const-class v2, LX/Hyl;

    const v1, 0x1d1b9c18

    const v0, 0x7cdc16a6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itW;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
