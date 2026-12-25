.class public abstract LX/hSa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)I
    .locals 11

    invoke-static {p0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGk;

    iget v1, v0, LX/hGk;->A02:I

    invoke-static {p0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGk;

    iget v0, v0, LX/hGk;->A02:I

    const/4 v10, 0x1

    if-gt p1, v0, :cond_5

    invoke-static {p0, v10}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_1

    add-int v2, v3, v4

    ushr-int/2addr v2, v10

    invoke-static {p0, v2}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v1

    iget v0, v1, LX/hGk;->A04:I

    if-le v0, p1, :cond_0

    add-int/lit8 v4, v2, -0x1

    goto :goto_0

    :cond_0
    iget v0, v1, LX/hGk;->A02:I

    if-gt v0, p1, :cond_2

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, 0x1

    neg-int v2, v0

    :cond_2
    if-ltz v2, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    return v2

    :cond_3
    const-string v0, "Found paragraph index "

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " should be in range [0, "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ").\nDebug info: index="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphs=["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    const-string v7, ""

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    if-le v3, v10, :cond_4

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_4
    check-cast v0, LX/hGk;

    const-string v2, "["

    iget v1, v0, LX/hGk;->A04:I

    iget v0, v0, LX/hGk;->A02:I

    invoke-static {v1, v0, v2, v8}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "Index "

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " should be less or equal than last line\'s end "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static {v9, v6}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;I)I
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v5, :cond_1

    add-int v2, v3, v5

    ushr-int/2addr v2, v4

    invoke-static {p0, v2}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v1

    iget v0, v1, LX/hGk;->A05:I

    if-le v0, p1, :cond_0

    add-int/lit8 v5, v2, -0x1

    goto :goto_0

    :cond_0
    iget v0, v1, LX/hGk;->A03:I

    if-gt v0, p1, :cond_2

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, 0x1

    neg-int v2, v0

    :cond_2
    return v2
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V
    .locals 5

    invoke-static {p2, p3}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {p0, v0}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-static {p0, v4}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v2

    iget v1, v2, LX/hGk;->A04:I

    invoke-static {p2, p3}, LX/hcW;->A01(J)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, v2, LX/hGk;->A04:I

    iget v0, v2, LX/hGk;->A02:I

    if-eq v1, v0, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
