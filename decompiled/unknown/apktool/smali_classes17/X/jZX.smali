.class public final LX/jZX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Iw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASw()LX/l14;
    .locals 3

    const-class v2, LX/jZh;

    const v1, 0x3c01bc4c

    const v0, 0x44f116e1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l14;

    return-object v0
.end method
