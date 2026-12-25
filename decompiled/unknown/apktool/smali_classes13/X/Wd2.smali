.class public final LX/Wd2;
.super LX/5W1;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Wcw;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public A00()LX/Wcw;
    .locals 6

    iget-object v5, p0, LX/Wd2;->A02:Ljava/util/BitSet;

    iget-object v4, p0, LX/Wd2;->A03:[Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-ge v0, v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Wd2;->A01:LX/Wcw;

    return-object v0
.end method
