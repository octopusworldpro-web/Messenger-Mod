.class public final LX/5b8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ms;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CVN()Ljava/lang/String;
    .locals 1

    const v0, -0x20d938a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D59()LX/8J8;
    .locals 3

    const-class v2, LX/5ec;

    const v1, -0x73e15a58

    const v0, 0x6a42d468

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8J8;

    return-object v0
.end method

.method public DOl()Ljava/lang/String;
    .locals 1

    const v0, 0x5d541c6e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
