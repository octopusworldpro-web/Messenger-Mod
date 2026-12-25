.class public final LX/IKg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8L;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3J()LX/K1b;
    .locals 3

    const-class v2, LX/IKe;

    const v1, 0x35b9b818

    const v0, -0x9791ec7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1b;

    return-object v0
.end method

.method public CJQ()LX/8JT;
    .locals 3

    const-class v2, LX/IKf;

    const v1, 0x1fd0354e

    const v0, -0x692b03ab

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JT;

    return-object v0
.end method
