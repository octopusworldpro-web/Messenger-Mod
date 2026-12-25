.class public final LX/Z87;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATU()LX/cF0;
    .locals 3

    const-class v2, LX/Z86;

    const v1, 0x44e26320

    const v0, 0x5d7702c2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cF0;

    return-object v0
.end method
