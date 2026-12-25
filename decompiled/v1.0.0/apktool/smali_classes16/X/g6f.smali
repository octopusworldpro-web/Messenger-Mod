.class public final LX/g6f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0G;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AM1()LX/irk;
    .locals 4

    const-class v3, LX/g6e;

    const v2, 0x3e3fe8df

    const v1, -0x7e73fbc

    const v0, -0xd725ee3

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/irk;

    return-object v0
.end method

.method public B83()LX/j1h;
    .locals 3

    const-class v2, LX/g6c;

    const v1, -0x4b584615

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1h;

    return-object v0
.end method

.method public CAl()LX/j1i;
    .locals 2

    const-class v1, LX/g6d;

    const v0, 0x59efee99

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1i;

    return-object v0
.end method
