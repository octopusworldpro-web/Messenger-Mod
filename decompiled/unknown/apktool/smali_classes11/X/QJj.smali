.class public final LX/QJj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BX9()LX/Yjq;
    .locals 3

    const-class v2, LX/QJf;

    const v1, 0x44c1a369

    const v0, 0x38b73479

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjq;

    return-object v0
.end method

.method public BeX()Ljava/lang/String;
    .locals 1

    const v0, 0x10010015

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DOJ()LX/Yjt;
    .locals 3

    const-class v2, LX/QJi;

    const v1, -0x40a96760

    const v0, 0x75f80d83

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjt;

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
