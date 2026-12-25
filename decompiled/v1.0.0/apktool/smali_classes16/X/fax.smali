.class public abstract LX/fax;
.super LX/Bq4;
.source ""


# direct methods
.method public static final A1q(Ljava/lang/Comparable;Ljava/util/List;I)I
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, p2, :cond_4

    if-gt p2, v0, :cond_4

    :goto_0
    add-int/lit8 v2, p2, -0x1

    :goto_1
    if-gt v3, v2, :cond_5

    add-int v0, v3, v2

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    if-nez v0, :cond_1

    if-nez p0, :cond_3

    :cond_0
    return v1

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {v0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    if-lez v0, :cond_0

    :cond_2
    add-int/lit8 v2, v1, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v0, p2}, LX/fax;->A23(II)V

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v3, 0x1

    neg-int v0, v0

    return v0
.end method

.method public static final A1r(Ljava/util/List;)I
    .locals 0

    invoke-static {p0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final A1s(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p2}, LX/fax;->A23(II)V

    add-int/lit8 v2, p2, -0x1

    :goto_0
    if-gt v3, v2, :cond_1

    add-int v0, v3, v2

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, 0x1

    neg-int v1, v0

    :cond_2
    return v1
.end method

.method public static final varargs A1t([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    array-length v0, p0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/1OM;

    invoke-direct {v0, p0, v1}, LX/1OM;-><init>([Ljava/lang/Object;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public static final varargs A1u([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/1OM;

    invoke-direct {v0, p0, v1}, LX/1OM;-><init>([Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A1v(Ljava/lang/Iterable;LX/1I2;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlv;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    :goto_0
    if-lez v2, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p1, v0}, LX/1I2;->A05(I)I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A1w(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/fay;->A00:LX/fay;

    return-object p0
.end method

.method public static final varargs A1x([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final varargs A1y([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A1z()LX/fay;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A20(Ljava/util/Collection;)LX/1IL;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v3, v2, v1}, LX/3EC;-><init>(III)V

    return-object v0
.end method

.method public static final A21()V
    .locals 2

    const-string v1, "Count overflow has happened."

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A22()V
    .locals 2

    const-string v1, "Index overflow has happened."

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A23(II)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ")."

    const-string v1, "fromIndex ("

    if-gt v3, p1, :cond_1

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "toIndex ("

    const-string v0, ") is greater than size ("

    invoke-static {v1, v0, v2, p1, p0}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ") is greater than toIndex ("

    invoke-static {v1, v0, v2, v3, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
