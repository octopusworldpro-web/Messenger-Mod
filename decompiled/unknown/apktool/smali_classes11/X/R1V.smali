.class public abstract LX/R1V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 9

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_9

    if-eq v1, v2, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v5, v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    if-ltz v5, :cond_1

    array-length v0, v3

    if-ge v5, v0, :cond_1

    aget-byte v0, v3, v5

    and-int/lit16 v1, v0, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_1

    iget v2, v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    if-ltz v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v7, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/PlK;->A1Y(Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v0, v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    if-ltz v0, :cond_5

    if-ge v0, v4, :cond_5

    iget v2, v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    if-ltz v2, :cond_5

    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    sub-int v0, v4, v0

    if-gt v2, v0, :cond_6

    move v0, v2

    :cond_6
    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/PlK;->A1Y(Ljava/util/AbstractCollection;II)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v5, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    if-ltz v5, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_8

    iget v0, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    if-ltz v0, :cond_8

    int-to-long v2, v5

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v5, v0}, LX/PlK;->A1Y(Ljava/util/AbstractCollection;II)V

    goto :goto_2

    :cond_9
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget p0, v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    if-ltz p0, :cond_a

    array-length p1, v4

    if-ge p0, p1, :cond_a

    aget-byte v0, v4, p0

    and-int/lit16 v0, v0, 0xc0

    const/16 v8, 0x80

    if-eq v0, v8, :cond_a

    iget v0, v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    if-ltz v0, :cond_a

    int-to-long v2, p0

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_4
    if-ge v2, p1, :cond_b

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v7, p0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v7, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6, v1, v0}, LX/PlK;->A1Y(Ljava/util/AbstractCollection;II)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3EC;

    invoke-virtual {v0}, LX/3EC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    return-object v3
.end method
