.class public abstract LX/FWZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EG7;LX/EG7;LX/Gi4;Lkotlin/jvm/functions/Function1;Z)LX/EG7;
    .locals 1

    sget-object v0, LX/FqM;->A00:LX/FqM;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/FqL;->A00:LX/FqL;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    return-object p0

    :cond_2
    instance-of v0, p2, LX/FqK;

    if-eqz v0, :cond_3

    check-cast p2, LX/FqK;

    iget-object v0, p2, LX/FqK;->A00:LX/EG4;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/EG7;

    return-object p1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/EG7;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/time/YearMonth;->now()Ljava/time/YearMonth;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    sget-object v1, LX/FqL;->A00:LX/FqL;

    :goto_0
    invoke-static {p0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v5

    sget-object v4, LX/EG7;->A04:LX/EG7;

    sget-object v3, LX/EG7;->A05:LX/EG7;

    const/16 v2, 0x17

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v2}, LX/Yr3;-><init>(I)V

    invoke-static {v4, v3, v1, v0, v5}, LX/FWZ;->A00(LX/EG7;LX/EG7;LX/Gi4;Lkotlin/jvm/functions/Function1;Z)LX/EG7;

    move-result-object v0

    return-object v0

    :cond_0
    if-gt v0, v3, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v5, v2, :cond_1

    const/16 v0, 0xd

    if-ge v2, v0, :cond_1

    add-int/lit16 v0, v1, 0x7d0

    invoke-static {v0, v2}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/time/YearMonth;->compareTo(Ljava/time/YearMonth;)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, LX/EG4;->A04:LX/EG4;

    :goto_1
    new-instance v1, LX/FqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FqK;->A00:LX/EG4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/EG4;->A03:LX/EG4;

    goto :goto_1

    :cond_2
    sget-object v0, LX/EG4;->A02:LX/EG4;

    goto :goto_1

    :cond_3
    sget-object v1, LX/FqM;->A00:LX/FqM;

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)LX/EG7;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v0

    iget v0, v0, LX/EIQ;->securityCodeLength:I

    if-lt v1, v0, :cond_1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/FqM;->A00:LX/FqM;

    :goto_0
    invoke-static {p0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result p1

    sget-object p0, LX/EG7;->A02:LX/EG7;

    sget-object v3, LX/EG7;->A03:LX/EG7;

    const/16 v2, 0x19

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v2}, LX/Yr3;-><init>(I)V

    invoke-static {p0, v3, v1, v0, p1}, LX/FWZ;->A00(LX/EG7;LX/EG7;LX/Gi4;Lkotlin/jvm/functions/Function1;Z)LX/EG7;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/EG4;->A08:LX/EG4;

    new-instance v1, LX/FqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FqK;->A00:LX/EG4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v1, LX/FqL;->A00:LX/FqL;

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)LX/EG7;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, p1}, LX/EIQ;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v0}, LX/EIQ;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/EG4;->A06:LX/EG4;

    :goto_0
    new-instance v1, LX/FqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FqK;->A00:LX/EG4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result p0

    sget-object v4, LX/EG7;->A08:LX/EG7;

    sget-object v3, LX/EG7;->A09:LX/EG7;

    const/16 v2, 0x18

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v2}, LX/Yr3;-><init>(I)V

    invoke-static {v4, v3, v1, v0, p0}, LX/FWZ;->A00(LX/EG7;LX/EG7;LX/Gi4;Lkotlin/jvm/functions/Function1;Z)LX/EG7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v1

    iget-object v0, v1, LX/EIQ;->panLengths:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_1

    sget-object v0, LX/EG4;->A07:LX/EG4;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/EIQ;->panLengths:Ljava/util/Set;

    invoke-static {v0, v2}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/XbW;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/FqM;->A00:LX/FqM;

    goto :goto_1

    :cond_2
    sget-object v0, LX/EG4;->A05:LX/EG4;

    goto :goto_0

    :cond_3
    sget-object v1, LX/FqL;->A00:LX/FqL;

    goto :goto_1

    :cond_4
    sget-object v0, LX/EG7;->A0B:LX/EG7;

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/util/List;)LX/ES1;
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ES1;

    iget-object v0, v5, LX/ES1;->A00:LX/IiD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/ES1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_5

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/ES1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/ES1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/ES1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, v2}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    return-object p0
.end method

.method public static final A05(LX/F6V;Ljava/lang/String;)LX/0Cn;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/F6V;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/EG7;->A0C:LX/EG7;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/F6V;->A03:LX/j43;

    invoke-static {p1, v0}, LX/FWZ;->A04(Ljava/lang/String;Ljava/util/List;)LX/ES1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
