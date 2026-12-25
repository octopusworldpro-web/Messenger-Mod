.class public abstract LX/aHo;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cAb;LX/Yyt;)LX/c5g;
    .locals 6

    move-object v4, p0

    instance-of v0, p0, LX/ZEm;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/bCE;

    invoke-direct/range {v0 .. v5}, LX/bCE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZEf;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/ZEc;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/ZEc;

    iget-object v0, v0, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHo;

    invoke-virtual {v0, p1, p2, p3}, LX/aHo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cAb;LX/Yyt;)LX/c5g;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ZEl;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ZEd;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(LX/Yyt;)LX/c32;
    .locals 2

    instance-of v0, p0, LX/ZEc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZEc;

    iget-object v0, v0, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHo;

    invoke-virtual {v0, p1}, LX/aHo;->A02(LX/Yyt;)LX/c32;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZEe;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/bCF;

    invoke-direct {v0, p0, p1, v1}, LX/bCF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ZEd;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/ZEh;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ZEj;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Zuf;LX/Yym;LX/Yyt;)LX/aDN;
    .locals 8

    move-object v4, p0

    instance-of v0, p0, LX/ZEi;

    move-object v5, p1

    move-object v6, p3

    move-object v2, p4

    if-eqz v0, :cond_0

    const/16 v7, 0x9

    :goto_0
    new-instance v1, LX/ZEb;

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, LX/ZEb;-><init>(LX/Yyt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/ZEg;

    if-eqz v0, :cond_1

    const/16 v7, 0x8

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/ZEm;

    if-eqz v0, :cond_3

    sget-object v0, LX/aKu;->$redex_init_class:LX/aKu;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const-string v0, "Unexpected PinPage "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x7

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ZEf;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/ZEf;

    iget-object v0, v0, LX/ZEf;->A04:LX/ZEn;

    :goto_1
    invoke-virtual {v0, p1, p2, p3, p4}, LX/aHo;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Zuf;LX/Yym;LX/Yyt;)LX/aDN;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/ZEc;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/ZEc;

    iget-object v0, v0, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHo;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/ZEk;

    if-eqz v0, :cond_7

    sget-object v0, LX/aKt;->$redex_init_class:LX/aKt;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const-string v0, "Unexpected PinPage "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v7, 0x6

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/ZEl;

    if-eqz v0, :cond_9

    sget-object v0, LX/aKs;->$redex_init_class:LX/aKs;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const-string v0, "Unexpected PinPage "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v7, 0x5

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/ZEe;

    if-eqz v0, :cond_a

    const/4 v7, 0x4

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/ZEh;

    if-eqz v0, :cond_b

    const/4 v7, 0x3

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/ZEn;

    if-eqz v0, :cond_10

    sget-object v0, LX/aKr;->$redex_init_class:LX/aKr;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const-string v0, "Unexpected PinPage "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x4

    goto :goto_2

    :cond_e
    const/4 v1, 0x2

    goto :goto_2

    :cond_f
    const/4 v1, 0x1

    goto :goto_2

    :cond_10
    instance-of v0, p0, LX/ZEj;

    if-eqz v0, :cond_12

    sget-object v0, LX/aKq;->$redex_init_class:LX/aKq;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unexpected page: "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    const/4 v1, 0x3

    :goto_2
    new-instance v0, LX/ZEa;

    invoke-direct {v0, p4, p0, p4, v1}, LX/ZEa;-><init>(LX/Yyt;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    const/4 v7, 0x1

    :goto_3
    new-instance v1, LX/ZEb;

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LX/ZEb;-><init>(LX/Yyt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_12
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    instance-of v0, p0, LX/ZEi;

    if-eqz v0, :cond_0

    sget-object v1, LX/Zuf;->A0N:LX/Zuf;

    sget-object v0, LX/Zuf;->A0I:LX/Zuf;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZEg;

    if-eqz v0, :cond_1

    sget-object v0, LX/Zuf;->A0N:LX/Zuf;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ZEm;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/Zuf;->A0M:LX/Zuf;

    :goto_0
    sget-object v1, LX/Zuf;->A0J:LX/Zuf;

    sget-object v0, LX/Zuf;->A0K:LX/Zuf;

    :goto_1
    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ZEf;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/ZEf;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, LX/Zuf;->A0L:LX/Zuf;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/ZEf;->A04:LX/ZEn;

    invoke-virtual {v0, p1}, LX/aHo;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/ZEc;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ZEc;

    iget-object v0, v0, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHo;

    invoke-virtual {v0, p1}, LX/aHo;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/ZEk;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/Zuf;->A0A:LX/Zuf;

    sget-object v0, LX/Zuf;->A07:LX/Zuf;

    :goto_2
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/ZEl;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/Zuf;->A0H:LX/Zuf;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/ZEe;

    if-eqz v0, :cond_7

    sget-object v0, LX/Zuf;->A0G:LX/Zuf;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/ZEd;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Zuf;->A0F:LX/Zuf;

    :goto_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/Zuf;->A0E:LX/Zuf;

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/ZEh;

    if-eqz v0, :cond_a

    sget-object v1, LX/Zuf;->A0D:LX/Zuf;

    sget-object v0, LX/Zuf;->A0I:LX/Zuf;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, p0, LX/ZEn;

    invoke-static {p1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v1, :cond_d

    if-nez v0, :cond_b

    sget-object v1, LX/Zuf;->A0B:LX/Zuf;

    sget-object v0, LX/Zuf;->A08:LX/Zuf;

    goto :goto_2

    :cond_b
    sget-object v1, LX/Zuf;->A0C:LX/Zuf;

    sget-object v0, LX/Zuf;->A09:LX/Zuf;

    goto :goto_2

    :cond_c
    sget-object v2, LX/Zuf;->A0L:LX/Zuf;

    sget-object v1, LX/Zuf;->A0B:LX/Zuf;

    sget-object v0, LX/Zuf;->A08:LX/Zuf;

    goto/16 :goto_1

    :cond_d
    if-eqz v0, :cond_e

    sget-object v2, LX/Zuf;->A06:LX/Zuf;

    sget-object v1, LX/Zuf;->A04:LX/Zuf;

    sget-object v0, LX/Zuf;->A02:LX/Zuf;

    goto/16 :goto_1

    :cond_e
    sget-object v2, LX/Zuf;->A05:LX/Zuf;

    sget-object v1, LX/Zuf;->A03:LX/Zuf;

    sget-object v0, LX/Zuf;->A01:LX/Zuf;

    goto/16 :goto_1
.end method

.method public A05()V
    .locals 3

    instance-of v0, p0, LX/ZEi;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZEi;

    iget-object v1, v0, LX/ZEi;->A04:LX/4yD;

    const-string v0, "VERIFY_PIN_API_REQUEST"

    :goto_0
    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ZEg;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZEg;

    iget-object v0, v0, LX/ZEg;->A04:LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    return-void

    :cond_2
    instance-of v0, p0, LX/ZEm;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ZEm;

    iget-object v2, v0, LX/ZEm;->A08:LX/13X;

    invoke-static {v2}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "CHANGE_PIN_STATUS_REQUEST"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "UPDATE_PIN_WITH_PASSWORD_API_REQUEST"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "VERIFY_PASSWORD_API_REQUEST"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ZEf;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ZEf;

    iget-object v0, v0, LX/ZEf;->A03:LX/am9;

    :goto_1
    invoke-virtual {v0}, LX/am9;->A01()V

    return-void

    :cond_4
    instance-of v0, p0, LX/ZEc;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/ZEc;

    iget-object v0, v1, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHo;

    invoke-virtual {v0}, LX/aHo;->A05()V

    iget-object v0, v1, LX/ZEc;->A03:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "DISABLE_PIN_API_REQUEST"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/ZEk;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/ZEk;

    iget-object v0, v1, LX/ZEk;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/ZEk;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_6
    instance-of v0, p0, LX/ZEl;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/ZEl;

    iget-object v2, v0, LX/ZEl;->A08:LX/13X;

    invoke-static {v2}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "CHANGE_PIN_STATUS_REQUEST"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "UPDATE_PIN_WITH_PASSWORD_API_REQUEST"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "VERIFY_PASSWORD_API_REQUEST"

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/ZEe;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/ZEe;

    iget-object v1, v0, LX/ZEe;->A04:LX/4yD;

    const-string v0, "DISABLE_PIN_API_REQUEST"

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/ZEd;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/ZEd;

    iget-object v0, v0, LX/ZEd;->A03:LX/am9;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/ZEh;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/ZEh;

    iget-object v1, v0, LX/ZEh;->A05:LX/4yD;

    const-string v0, "DISABLE_PIN_API_REQUEST"

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/ZEn;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/ZEn;

    iget-object v1, v0, LX/ZEn;->A07:LX/4yD;

    const-string v0, "ENABLE_PIN_API_REQUEST"

    goto/16 :goto_0

    :cond_b
    move-object v1, p0

    check-cast v1, LX/ZEj;

    iget-object v0, v1, LX/ZEj;->A05:LX/am9;

    invoke-virtual {v0}, LX/am9;->A01()V

    iget-object v1, v1, LX/ZEj;->A08:LX/4yD;

    const-string v0, "VERIFY_PIN_API_REQUEST_BEFORE_CHANGE_PIN"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    const-string v0, "UPDATE_PIN_API_REQUEST"

    goto/16 :goto_0
.end method

.method public A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V
    .locals 2

    instance-of v0, p0, LX/ZEi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZEi;

    iput-object p1, v0, LX/ZEi;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEi;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_0
    instance-of v0, p0, LX/ZEg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZEg;

    iput-object p1, v0, LX/ZEg;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEg;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_1
    instance-of v0, p0, LX/ZEm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZEm;

    iput-object p1, v0, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_2
    instance-of v0, p0, LX/ZEf;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/ZEf;

    iget-object v0, v1, LX/ZEf;->A04:LX/ZEn;

    invoke-virtual {v0, p1, p2}, LX/aHo;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iput-object p1, v1, LX/ZEf;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v1, LX/ZEf;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_3
    instance-of v0, p0, LX/ZEc;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ZEc;

    iget-object v0, v0, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHo;

    invoke-virtual {v0, p1, p2}, LX/aHo;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/ZEk;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/ZEk;

    iput-object p1, v0, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEk;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_5
    instance-of v0, p0, LX/ZEl;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/ZEl;

    iput-object p1, v0, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_6
    instance-of v0, p0, LX/ZEe;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/ZEe;

    iput-object p1, v0, LX/ZEe;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEe;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_7
    instance-of v0, p0, LX/ZEd;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/ZEd;

    iput-object p1, v0, LX/ZEd;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEd;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_8
    instance-of v0, p0, LX/ZEh;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/ZEh;

    iput-object p1, v0, LX/ZEh;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEh;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_9
    instance-of v0, p0, LX/ZEn;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/ZEn;

    iput-object p1, v0, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEn;->A02:Lcom/facebook/payments/model/PaymentItemType;

    return-void

    :cond_a
    move-object v0, p0

    check-cast v0, LX/ZEj;

    iput-object p1, v0, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p2, v0, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-void
.end method
