.class public final LX/g5H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CdB()LX/itT;
    .locals 3

    const-class v2, LX/g5G;

    const v1, 0x41380db

    const v0, -0x4477dc51

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itT;

    return-object v0
.end method
