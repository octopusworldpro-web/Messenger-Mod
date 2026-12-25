.class public abstract LX/auT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/b4G;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/au0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/au0;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/b4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/b4G;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/b4G;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/avF;)LX/c2R;
    .locals 4

    invoke-static {p0}, LX/auT;->A03(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {p0}, LX/auT;->A05(LX/avF;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "cc-exp-month"

    goto :goto_1

    :sswitch_1
    const-string v0, "cc-exp"

    goto :goto_1

    :sswitch_2
    const-string v0, "cc-exp-year"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/auT;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/b4G;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :sswitch_3
    const-string v0, "cc-number"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "cc-csc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/b4H;->A00:LX/b4H;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6ea372aa -> :sswitch_3
        -0x598cb346 -> :sswitch_2
        -0x51872cfa -> :sswitch_4
        -0x518724d0 -> :sswitch_1
        0x2751eda3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/avF;)LX/aEd;
    .locals 7

    const/4 v2, 0x0

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A08:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/auT;->A03(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v5, v0, LX/avQ;->A0H:LX/aBT;

    invoke-static {v0}, LX/avQ;->A05(LX/avQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/auT;->A05(LX/avF;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v6

    :sswitch_0
    const-string v0, "cc-number"

    goto :goto_0

    :sswitch_1
    const-string v0, "cc-exp-year"

    goto :goto_0

    :sswitch_2
    const-string v0, "cc-exp"

    goto :goto_0

    :sswitch_3
    const-string v0, "cc-exp-month"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :sswitch_4
    const-string v0, "cc-csc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v5, :cond_0

    iget-object v0, v5, LX/aBT;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/aBT;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-static {v3, v2, v0}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2s0;->A09(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/aBT;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v5, LX/aBT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/aBT;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/auT;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/b4G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/b4G;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/b4G;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aEd;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/aEd;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aEd;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/aEd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ea372aa -> :sswitch_0
        -0x598cb346 -> :sswitch_1
        -0x51872cfa -> :sswitch_4
        -0x518724d0 -> :sswitch_2
        0x2751eda3 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A03(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/auT;->A04(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/avM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 5

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v4, v0, LX/adP;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    :cond_2
    return-object v3
.end method

.method public static final A05(LX/avF;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A06(LX/avF;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/b3s;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/auT;->A03(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/auT;->A05(LX/avF;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0}, LX/aIa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method
