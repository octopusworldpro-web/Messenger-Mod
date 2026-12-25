.class public final LX/jQv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZ4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DVm()LX/BZ3;
    .locals 3

    const-class v2, LX/jQu;

    const v1, 0x50f4d4f2

    const v0, 0x2f2e7303

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZ3;

    return-object v0
.end method

.method public EXA()Z
    .locals 1

    const v0, 0x2a29b36c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EcS()Z
    .locals 1

    const v0, -0x74020ad1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
