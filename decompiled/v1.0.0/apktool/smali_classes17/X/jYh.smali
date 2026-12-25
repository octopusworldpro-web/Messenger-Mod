.class public final LX/jYh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANV()LX/l6m;
    .locals 2

    const-class v1, LX/jYf;

    const v0, 0x4ab7233b    # 6001053.5f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6m;

    return-object v0
.end method

.method public D4m()LX/l6n;
    .locals 2

    const-class v1, LX/jYg;

    const v0, -0x1933f3b3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6n;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
