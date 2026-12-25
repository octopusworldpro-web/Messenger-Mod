.class public final LX/IK7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8MC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3R()LX/8LT;
    .locals 3

    const-class v2, LX/IK3;

    const v1, 0x646117df

    const v0, -0x62b40cf1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LT;

    return-object v0
.end method

.method public CUf()LX/8JH;
    .locals 3

    const-class v2, LX/IK6;

    const v1, 0x3f0fb090

    const v0, -0x24016037

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JH;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    const v0, 0x38eb0007

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
