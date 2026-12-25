.class public final LX/I9J;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cf7()LX/JwK;
    .locals 3

    const-class v2, LX/I9I;

    const v1, -0x5d7be2e2

    const v0, -0x2a3ef6c6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwK;

    return-object v0
.end method

.method public Cno()I
    .locals 1

    const v0, 0x7eee88fc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cnp()Ljava/lang/String;
    .locals 1

    const v0, 0x4991ffac    # 1196021.5f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVo()Ljava/lang/String;
    .locals 1

    const v0, -0x351eaaa6    # -7383725.0f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
