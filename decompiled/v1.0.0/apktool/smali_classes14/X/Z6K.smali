.class public final LX/Z6K;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cE6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bnp()Ljava/lang/String;
    .locals 1

    const v0, -0x2a158b55

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BqC()LX/cB1;
    .locals 3

    const-class v2, LX/Z6J;

    const v1, 0x4753ca09

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cB1;

    return-object v0
.end method
