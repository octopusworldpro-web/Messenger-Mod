.class public final LX/HxW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEd()LX/j2i;
    .locals 4

    const-class v3, LX/HzL;

    const v2, -0x1598bfe5

    const v1, -0x40b1bbc7

    const v0, 0x4ed245b

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2i;

    return-object v0
.end method

.method public ALZ()LX/isT;
    .locals 2

    const-class v1, LX/HxV;

    const v0, 0x6327fd6d

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0K(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isT;

    return-object v0
.end method
