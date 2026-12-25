.class public final LX/I06;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DT7()LX/JsX;
    .locals 3

    const-class v2, LX/I04;

    const v1, -0x5e3bef33

    const v0, -0x3a8c031d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JsX;

    return-object v0
.end method

.method public Dju()LX/JsY;
    .locals 3

    const-class v2, LX/I05;

    const v1, 0x68069565

    const v0, -0x3d8e91b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JsY;

    return-object v0
.end method

.method public ERI()V
    .locals 1

    const v0, 0xe6001ce    # 2.7611E-30f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    return-void
.end method

.method public EcA()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
