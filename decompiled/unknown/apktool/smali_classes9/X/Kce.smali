.class public final LX/Kce;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mlc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C8y()LX/Mk6;
    .locals 3

    const-class v2, LX/Kcc;

    const v1, -0x37373b9d

    const v0, 0x313c79

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mk6;

    return-object v0
.end method

.method public Dil()LX/Mk7;
    .locals 2

    const-class v1, LX/Kcd;

    const v0, 0x5e2aecd3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mk7;

    return-object v0
.end method
