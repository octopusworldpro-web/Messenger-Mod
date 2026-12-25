.class public final LX/IB0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mk1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BwN()LX/Mk0;
    .locals 3

    const-class v2, LX/IAz;

    const v1, -0xf72df53

    const v0, 0x7a118ec5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mk0;

    return-object v0
.end method
