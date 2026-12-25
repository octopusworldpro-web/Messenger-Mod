.class public final LX/4SJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATN()LX/4LK;
    .locals 3

    const-class v2, LX/4SK;

    const v1, 0x70fcdab7

    const v0, -0x88fcb6c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LK;

    return-object v0
.end method
