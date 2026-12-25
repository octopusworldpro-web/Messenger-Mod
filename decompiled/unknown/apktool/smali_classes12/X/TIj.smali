.class public final LX/TIj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vgw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2U()LX/Vl2;
    .locals 3

    const-class v2, LX/TIi;

    const v1, 0x3f5345c5

    const v0, 0x84f1986

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vl2;

    return-object v0
.end method
