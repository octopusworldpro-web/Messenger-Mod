.class public final LX/g7w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2j;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APP()LX/ivm;
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_smart_replies"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v3, LX/g7s;

    const v2, -0x49c6d5d0

    const v1, 0x430dead4

    const-string v0, "XFBMarketplaceListingWithGenAIMessagingPills"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivm;

    return-object v0
.end method

.method public CMc()LX/ivn;
    .locals 3

    const-class v2, LX/g7t;

    const v1, 0xc05709d

    const v0, -0x40e82432

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivn;

    return-object v0
.end method

.method public CQT()LX/iz9;
    .locals 3

    const-class v2, LX/g7u;

    const v1, 0x40e4db92

    const v0, 0x563b1fcd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iz9;

    return-object v0
.end method

.method public D2t()LX/ivo;
    .locals 3

    const-class v2, LX/g7v;

    const v1, -0x497a6542

    const v0, 0x3c742463

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivo;

    return-object v0
.end method

.method public ETI()Z
    .locals 1

    const v0, -0x2ce8b5a1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EXN()Z
    .locals 1

    const v0, 0x30bd7382

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EZw()Z
    .locals 1

    const v0, 0x7c1c4ac9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EcW()Z
    .locals 1

    const v0, 0x45078ff7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
