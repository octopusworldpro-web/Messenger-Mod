.class public final LX/g4w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C0x()LX/it1;
    .locals 3

    const-class v2, LX/g4u;

    const v1, -0x786d1b17

    const v0, -0x4edff5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/it1;

    return-object v0
.end method

.method public DhK()LX/it2;
    .locals 3

    const-class v2, LX/g4v;

    const v1, -0x21d79a5e

    const v0, 0x2c131bcf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/it2;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
