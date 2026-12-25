.class public final LX/7iB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ib;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASp()LX/8LK;
    .locals 3

    const-class v2, LX/g8y;

    const v1, 0x3dbd3858

    const v0, -0x1e65cbde

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LK;

    return-object v0
.end method
