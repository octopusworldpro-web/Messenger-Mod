.class public final LX/cq7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASg()LX/fVK;
    .locals 3

    const-class v2, LX/cq3;

    const v1, -0x7583bb22

    const v0, -0x3611f2d2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVK;

    return-object v0
.end method
