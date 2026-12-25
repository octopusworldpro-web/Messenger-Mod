.class public final LX/g8D;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZo()Z
    .locals 1

    const v0, -0x6f4abffd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dr2()LX/izC;
    .locals 3

    const-class v2, LX/g8C;

    const v1, 0x6217f630

    const v0, 0x2f904687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izC;

    return-object v0
.end method
