.class public final LX/g4B;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALy()LX/iri;
    .locals 4

    const-class v3, LX/g4A;

    const v2, 0x16d470b0

    const v1, -0x7e73fbc

    const v0, -0xd725ee3

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iri;

    return-object v0
.end method

.method public B80()LX/izg;
    .locals 3

    const-class v2, LX/g48;

    const v1, -0x31d671d8

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izg;

    return-object v0
.end method

.method public CAV()LX/izh;
    .locals 2

    const-class v1, LX/g49;

    const v0, 0x4cd799da    # 1.1303701E8f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izh;

    return-object v0
.end method
