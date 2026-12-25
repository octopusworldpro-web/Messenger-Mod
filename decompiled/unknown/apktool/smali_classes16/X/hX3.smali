.class public final LX/hX3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ry;


# direct methods
.method public static final A00(LX/1Ry;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    instance-of v0, v3, LX/fhn;

    if-eqz v0, :cond_4

    check-cast v3, LX/fhn;

    iget v0, v3, LX/hGp;->A00:I

    if-nez v0, :cond_1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0}, LX/fhn;->A05(I)Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/hGp;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, v3, LX/hGp;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/hGp;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A01(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    not-int v3, v3

    iget-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object p2, v0, v3

    return-void

    :cond_1
    iget-object v0, p0, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v2, v0, v3

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/fhn;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/fhn;

    :goto_1
    invoke-virtual {v1, p2}, LX/fhn;->A09(Ljava/lang/Object;)Z

    move-object p2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/fhn;

    invoke-direct {v1, v0}, LX/hGp;-><init>(I)V

    invoke-virtual {v1, v2}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A02(LX/1Ry;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    instance-of v0, v7, LX/fhn;

    if-eqz v0, :cond_3

    check-cast v7, LX/hGp;

    iget v6, v7, LX/hGp;->A00:I

    iget-object v5, v7, LX/hGp;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v3, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    if-gt v3, v2, :cond_1

    :goto_0
    sub-int v1, v3, v4

    aget-object v0, v5, v3

    aput-object v0, v5, v1

    aget-object v0, v5, v3

    invoke-static {v0, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int v0, v6, v4

    invoke-static {v5, v0, v6}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v0, v7, LX/hGp;->A00:I

    sub-int/2addr v0, v4

    iput v0, v7, LX/hGp;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v7, LX/hGp;->A00:I

    if-nez v0, :cond_4

    const-string v1, "ObjectList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v7, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/hX3;->A00:LX/1Ry;

    instance-of v0, p1, LX/hX3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hX3;

    iget-object v0, p1, LX/hX3;->A00:LX/1Ry;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hX3;->A00:LX/1Ry;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/hX3;->A00:LX/1Ry;

    const-string v0, "MultiValueMap(map="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
