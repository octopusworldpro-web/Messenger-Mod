.class public final LX/aCj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public volatile A02:I


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 7

    iget v6, p0, LX/aCj;->A02:I

    iget v5, p0, LX/aCj;->A00:I

    move v4, v5

    if-gt v6, v5, :cond_0

    move v5, v6

    :cond_0
    sub-int v0, v4, v5

    add-int/2addr v6, v0

    rem-int/2addr v6, v4

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    iget-object v1, p0, LX/aCj;->A01:[Ljava/lang/Object;

    add-int v0, v6, v2

    rem-int/2addr v0, v4

    aget-object v0, v1, v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method
