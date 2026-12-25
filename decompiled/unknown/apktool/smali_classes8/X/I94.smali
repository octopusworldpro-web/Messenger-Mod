.class public final LX/I94;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yny;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BG9()Ljava/lang/String;
    .locals 1

    const v0, 0x5929ba3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BYg()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/WQs;

    const v1, 0x30036c42

    const v0, 0x24fa8823

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CDV()Ljava/lang/String;
    .locals 1

    const v0, 0x59d80abf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZR()LX/Ymr;
    .locals 3

    const-class v2, LX/I93;

    const v1, 0x576eacc2

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymr;

    return-object v0
.end method

.method public DaY()Ljava/lang/String;
    .locals 1

    const v0, -0x6eb9585a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EO1()Z
    .locals 1

    const v0, -0x70303c96

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
