.class public final LX/jT1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALz()LX/l0v;
    .locals 4

    const-class v3, LX/jT0;

    const v2, 0x33e31fa0

    const v1, -0x7e73fbc

    const v0, -0xd725ee3

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l0v;

    return-object v0
.end method

.method public B81()LX/lBD;
    .locals 3

    const-class v2, LX/jSy;

    const v1, 0x2b996f41

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBD;

    return-object v0
.end method

.method public CAW()LX/lBE;
    .locals 2

    const-class v1, LX/jSz;

    const v0, 0x7daa2ea5

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBE;

    return-object v0
.end method
