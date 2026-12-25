.class public final LX/cnA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fTa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C25()LX/fTZ;
    .locals 3

    const-class v2, LX/cn9;

    const v1, -0x3f9c3d4d

    const v0, -0x69fa1fb6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTZ;

    return-object v0
.end method
