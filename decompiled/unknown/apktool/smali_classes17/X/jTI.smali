.class public final LX/jTI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BkG()Z
    .locals 1

    const v0, 0x726744de

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DAb()LX/l9K;
    .locals 3

    const-class v2, LX/jTG;

    const v1, 0x46f0aac8

    const v0, -0x33b50eef    # -5.319994E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9K;

    return-object v0
.end method

.method public DxR()LX/l9L;
    .locals 3

    const-class v2, LX/jTH;

    const v1, -0x34ce0775    # -1.1663499E7f

    const v0, -0x79cca169

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9L;

    return-object v0
.end method

.method public EDK()Z
    .locals 1

    const v0, 0x726744de

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
