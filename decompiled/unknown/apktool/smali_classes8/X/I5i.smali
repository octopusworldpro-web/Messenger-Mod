.class public final LX/I5i;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZ4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AL3()LX/PfW;
    .locals 3

    const-class v2, LX/I5h;

    const v1, -0x299db35e

    const v0, 0x64869b04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PfW;

    return-object v0
.end method
