.class public final LX/IEy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KA7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4x()LX/Jyt;
    .locals 2

    const-class v1, LX/IEv;

    const v0, -0x281bf297

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyt;

    return-object v0
.end method

.method public Dza()LX/Jyv;
    .locals 3

    const-class v2, LX/IEx;

    const v1, -0x129c3731

    const v0, -0x2d89103

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyv;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
