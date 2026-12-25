.class public abstract LX/RN0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0sS;

.field public static A01:Ljava/util/Date;


# direct methods
.method public static A00(LX/Qm0;Ljava/util/function/Function;Z)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    sget-object v2, LX/RN0;->A00:LX/0sS;

    iget-object v0, p0, LX/Qm0;->name:Ljava/lang/String;

    sget-object v5, LX/RN9;->A01:LX/1Aa;

    invoke-static {v5, v0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    const-string v3, "universe"

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0sS;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, p0, LX/Qm0;->startDate:Ljava/util/Date;

    iget-object v1, p0, LX/Qm0;->endDate:Ljava/util/Date;

    sget-object v0, LX/RN0;->A01:Ljava/util/Date;

    invoke-static {v2, v1, v0}, LX/RN9;->A00(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/RN0;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    iget-object v0, p0, LX/Qm0;->name:Ljava/lang/String;

    invoke-static {v5, v0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "OfflineExperimentGroupAllocator"

    const-string v0, "Error in parsing string to int"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    if-nez p2, :cond_0

    iget-object v0, p0, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    :goto_2
    if-eqz v6, :cond_6

    array-length v1, v6

    if-eqz v1, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_7

    :try_start_1
    aget-object v0, v6, v2

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "Cannot find specification for: "

    aget-object v0, v6, v2

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-nez v4, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    const/4 v1, 0x0

    :cond_a
    invoke-static {v7, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x2710

    if-lt v1, v0, :cond_a

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Qm0;

    iget-object v1, v8, LX/Qm0;->name:Ljava/lang/String;

    iget-object v0, p0, LX/Qm0;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v8, LX/Qm0;->startDate:Ljava/util/Date;

    iget-object v1, v8, LX/Qm0;->endDate:Ljava/util/Date;

    sget-object v0, LX/RN0;->A01:Ljava/util/Date;

    invoke-static {v2, v1, v0}, LX/RN9;->A00(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v8, p1, v0}, LX/RN0;->A00(LX/Qm0;Ljava/util/function/Function;Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget v2, p0, LX/Qm0;->groupSize:I

    iget v0, p0, LX/Qm0;->groupCount:I

    mul-int/2addr v2, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v2, v0, :cond_e

    invoke-static {v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    sget-object v0, LX/RN0;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    iget-object v0, p0, LX/Qm0;->name:Ljava/lang/String;

    invoke-static {v5, v0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05u;->A0C(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    return-object v4

    :cond_e
    const-string v0, "Not enough universe space"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0sS;LX/Qm0;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/ksh;

    invoke-direct {v1, v0}, LX/ksh;-><init>(I)V

    sput-object p0, LX/RN0;->A00:LX/0sS;

    sget-object v0, LX/RN9;->A01:LX/1Aa;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    sput-object v0, LX/RN0;->A01:Ljava/util/Date;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/RN0;->A00(LX/Qm0;Ljava/util/function/Function;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
