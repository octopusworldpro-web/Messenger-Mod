.class public final LX/idA;
.super LX/hP7;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/h6F;


# direct methods
.method public static final A01(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x7c

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v3, -0x1

    if-ge v0, v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    invoke-interface {p0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v3, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, p0}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-object v5
.end method

.method public static final A02(LX/idA;LX/hS1;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget v3, p1, LX/hS1;->A00:I

    iget v1, p1, LX/hS1;->A02:I

    const/4 v0, -0x1

    const/4 v9, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hP7;->A03:LX/hRp;

    iget-object v0, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    :cond_0
    iget-object v1, p0, LX/hP7;->A03:LX/hRp;

    iget-object v0, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/hYA;->A01(Ljava/lang/CharSequence;LX/hRp;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/idA;->A01(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gt v9, v6, :cond_2

    invoke-static {v8}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    sub-int/2addr v0, v9

    if-gt v6, v0, :cond_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v3, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2M;->A01:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_2
    invoke-static {v10, v3}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v8}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v6, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v3, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2M;->A05:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/idA;->A01:I

    if-lt v4, v0, :cond_5

    invoke-virtual {p1}, LX/hS1;->A01()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-static {p1, v3}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2M;->A05:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
