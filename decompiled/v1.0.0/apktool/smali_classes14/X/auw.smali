.class public abstract LX/auw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/Zvu;
    .locals 3

    sget-object v0, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Zvu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Zvu;

    if-nez v1, :cond_1

    sget-object v1, LX/Zvu;->A04:LX/Zvu;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V
    .locals 7

    const v4, 0x7f1401cc

    const v5, 0x7f1401cd

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, LX/auw;->A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void
.end method

.method public static final A02(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;II)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-static {v8, v4, v6}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/avF;->A0J:LX/avQ;

    iget-object v3, v0, LX/avQ;->A0A:LX/adP;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, LX/adP;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_3

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_0
    iput-object v0, v3, LX/adP;->A03:Ljava/lang/Boolean;

    if-eqz p3, :cond_2

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, v3, LX/adP;->A02:Ljava/lang/Boolean;

    sget-object v11, LX/0PC;->A0V:Ljava/lang/Integer;

    iget-object v15, v3, LX/adP;->A0C:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object v9, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v10, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    const/16 p2, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/anj;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/YzW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/YzW;->A00:LX/avF;

    const/16 v1, 0xa

    new-instance v0, LX/bxp;

    invoke-direct {v0, v5, v1}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Z9v;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v8, v1, LX/Z9v;->A03:LX/avF;

    move/from16 v7, p4

    iput v7, v1, LX/Z9v;->A01:I

    move/from16 v7, p5

    iput v7, v1, LX/Z9v;->A00:I

    iput-object v6, v1, LX/Z9v;->A02:LX/Zvu;

    iput-object v0, v1, LX/Z9v;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/YzW;->A01:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/adP;->A0C:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v15, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v13, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    move-object v14, v8

    move-object/from16 v16, v13

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p3, p2

    move-object/from16 p4, v0

    move-object/from16 p5, p2

    invoke-static/range {v14 .. v22}, LX/anj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v15, v13

    goto :goto_3

    :cond_1
    move-object v9, v13

    move-object v10, v13

    goto :goto_2

    :cond_2
    move-object v0, v13

    goto :goto_1

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    invoke-static {v4, v8, v0}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    return-void
.end method

.method public static final A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    invoke-static {p2}, LX/asy;->A02(LX/avF;)V

    :cond_0
    const/4 v5, 0x0

    new-instance v2, LX/VP5;

    move v4, p4

    move v3, p5

    invoke-direct/range {v2 .. v9}, LX/VP5;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/bh4;

    invoke-direct {v0, p2, v2}, LX/bh4;-><init>(LX/avF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/avF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/bj0;

    invoke-direct {v0, p0, p1, p2}, LX/bj0;-><init>(LX/avF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A05(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 4

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v2, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/fbpay/w3c/AuthorizationStrategy;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "CVV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method

.method public static final A06(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v2, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "GET_PAN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    const-string v0, "DAK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A07(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 3

    iget-object v1, p0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method
