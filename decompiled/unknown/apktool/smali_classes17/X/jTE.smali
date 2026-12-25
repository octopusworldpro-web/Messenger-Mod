.class public final LX/jTE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AM0()LX/l0w;
    .locals 4

    const-class v3, LX/jTD;

    const v2, -0x3cbd5ec8

    const v1, -0x7e73fbc

    const v0, -0xd725ee3

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l0w;

    return-object v0
.end method

.method public B82()LX/lBJ;
    .locals 3

    const-class v2, LX/jTB;

    const v1, 0x4ab32c7a    # 5871165.0f

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBJ;

    return-object v0
.end method

.method public CAX()LX/lBK;
    .locals 2

    const-class v1, LX/jTC;

    const v0, 0x703ed4d8

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBK;

    return-object v0
.end method
