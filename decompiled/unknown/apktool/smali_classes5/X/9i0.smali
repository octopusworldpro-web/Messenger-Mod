.class public abstract LX/9i0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Iw;)LX/Pj1;
    .locals 3

    iget-object v0, p0, LX/9Iw;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OsJ;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/OsJ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/OsJ;->A00:LX/PkY;

    invoke-interface {v1}, LX/PkY;->BzR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {v1}, LX/PkY;->Cf6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {v1}, LX/PkY;->Bmm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v1}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v1

    invoke-interface {v1}, LX/PfA;->C5o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v1}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AG9()LX/Pj1;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Pj1;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homebase_daily_summary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/Pj1;->DrH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/Pj1;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    invoke-static {v6}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v1

    invoke-interface {v1}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v2

    if-eqz p2, :cond_9

    invoke-interface {v2}, LX/PkN;->AG9()LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/Pjp;->AH9()LX/Pgw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pgw;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ME;

    invoke-interface {v1}, LX/8ME;->AI3()LX/Ph2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ph2;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Ph2;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXI;

    invoke-interface {v0}, LX/PXI;->AIv()LX/Pf8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v1}, LX/8ME;->AHM()LX/Pgx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pgx;->BSW()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, ""

    const/16 v1, 0x9

    new-instance v0, LX/MpH;

    invoke-direct {v0, v1}, LX/MpH;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_2

    goto :goto_5

    :cond_4
    invoke-interface {v1}, LX/8ME;->AHw()LX/PiC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PiC;->CJX()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/16 v1, 0x20

    new-array v0, v7, [C

    aput-char v1, v0, v4

    invoke-static {v3, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, LX/Pjp;->AIR()LX/Pj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pj7;->DeO()LX/Ph2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ph2;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Ph2;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXI;

    invoke-interface {v0}, LX/PXI;->AIv()LX/Pf8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/16 v1, 0x20

    new-array v0, v7, [C

    aput-char v1, v0, v4

    invoke-static {v3, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\n"

    invoke-static {v0, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_0

    goto :goto_8

    :cond_9
    const/16 v0, 0x4821

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRx;

    invoke-interface {v0, v8, v2}, LX/BRx;->Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    move-object v6, p1

    goto/16 :goto_0

    :cond_c
    const-string v0, "\n"

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    instance-of v0, v6, LX/9Iw;

    if-eqz v0, :cond_16

    check-cast v6, LX/9Iw;

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/9Iw;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRW;

    instance-of v0, v1, LX/OsG;

    if-eqz v0, :cond_f

    check-cast v1, LX/OsG;

    iget-object v0, v1, LX/OsG;->A00:LX/ON1;

    iget-object v1, v0, LX/ON1;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "\n"

    invoke-static {v1, v0, v7}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_f
    instance-of v0, v1, LX/OsC;

    if-eqz v0, :cond_10

    check-cast v1, LX/OsC;

    iget-object v0, v1, LX/OsC;->A00:LX/O47;

    iget-object v0, v0, LX/O47;->A00:LX/OMm;

    iget-object v1, v0, LX/OMm;->A09:Ljava/lang/String;

    goto :goto_a

    :cond_10
    instance-of v0, v1, LX/OsD;

    if-eqz v0, :cond_11

    check-cast v1, LX/OsD;

    iget-object v0, v1, LX/OsD;->A00:LX/OzO;

    iget-object v1, v0, LX/OzO;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_11
    instance-of v0, v1, LX/OsH;

    if-eqz v0, :cond_e

    check-cast v1, LX/OsH;

    iget-object v2, v1, LX/OsH;->A00:LX/OzP;

    iget-object v1, v2, LX/OzP;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v2, LX/OzP;->A01:I

    if-eqz v0, :cond_e

    iget v0, v2, LX/OzP;->A00:I

    if-eqz v0, :cond_e

    const-string/jumbo v6, "|"

    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1j;

    iget-boolean v8, v0, LX/P1j;->A04:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P1j;

    iget v0, v1, LX/P1j;->A01:I

    if-ne v0, v2, :cond_13

    iget-object v0, v1, LX/P1j;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v5}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v8, :cond_12

    const-string v1, "-"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_b

    :cond_13
    if-eqz v8, :cond_14

    const-string v0, "\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-boolean v8, v1, LX/P1j;->A04:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v1, v1, LX/P1j;->A02:Ljava/lang/String;

    const-string v0, "\n|"

    invoke-static {v0, v1, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    return-object p1

    :cond_17
    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/5nh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_3

    check-cast v1, LX/9Iw;

    iget-object p0, v1, LX/9Iw;->A00:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/OsJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/OsJ;->A00:LX/PkY;

    invoke-interface {v0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AHh()LX/PXC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PXC;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/OsE;

    if-eqz v0, :cond_7

    :goto_0
    const/4 v2, 0x1

    return v2
.end method

.method public static final A03(LX/5nh;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6tW;->A01:LX/PRV;

    :cond_0
    invoke-static {v0}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v3, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    return v4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pjp;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AHo()LX/Pii;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Pii;->DVW()LX/PiB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PiB;->DVN()LX/NrO;

    move-result-object v5

    :cond_5
    sget-object v0, LX/NrO;->A02:LX/NrO;

    if-ne v5, v0, :cond_4

    invoke-interface {v1}, LX/Pii;->CCS()LX/NrP;

    move-result-object v1

    sget-object v0, LX/NrP;->A02:LX/NrP;

    if-eq v1, v0, :cond_4

    return p0

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pjp;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AJ4()LX/Pjw;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_9
    invoke-interface {v1}, LX/Pjp;->AHg()LX/Pew;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pew;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PjW;

    invoke-interface {v0}, LX/PjW;->AJ4()LX/Pjw;

    move-result-object v0

    if-eqz v0, :cond_b

    return v4

    :cond_c
    if-eqz v2, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pjp;

    invoke-interface {v0}, LX/Pjp;->AHg()LX/Pew;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Pew;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PjW;

    invoke-interface {v0}, LX/PjW;->AHk()LX/Pk6;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/Pk6;->B9w()LX/Nqa;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/Pk6;->DSM()LX/Pju;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v2}, LX/Pk6;->C0q()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "FETCHING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "FAILED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return p0
.end method

.method public static final A04(LX/5nh;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/9Iw;

    return v0

    :cond_0
    return v1
.end method
