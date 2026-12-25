.class public final LX/Z6y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7F()Ljava/lang/String;
    .locals 1

    const v0, 0x78d62603

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BqH()LX/cEp;
    .locals 3

    const-class v2, LX/Z6x;

    const v1, -0x41674352

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEp;

    return-object v0
.end method

.method public Ca3()Ljava/lang/String;
    .locals 1

    const v0, 0x52b4fe5f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ca4()Ljava/lang/String;
    .locals 1

    const v0, 0x2d785ec5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
