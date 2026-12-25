.class public abstract LX/Isy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    invoke-virtual {p1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    invoke-virtual {p2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method
