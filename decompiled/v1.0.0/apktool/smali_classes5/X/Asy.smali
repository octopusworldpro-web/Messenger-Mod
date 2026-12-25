.class public abstract LX/Asy;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/5ne;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, v0}, LX/Asy;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/Plt;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/5nh;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/6tq;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/6tq;

    iget-object v0, v0, LX/6tq;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/Plt;
    .locals 4

    instance-of v0, p0, LX/9Ch;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/9Ch;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/9Ch;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, v3, LX/9Ch;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asy;

    invoke-virtual {v0, p1, p2, p3}, LX/Asy;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/Plt;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x2

    if-nez p1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/Asy;->A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/6u3;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, LX/Plt;->A02()LX/Pls;

    move-result-object v1

    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v1, v0, v2}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-virtual {v1}, LX/Pls;->A00()LX/Sa7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.facebook.xapp.messaging.threadview.renderer.text.TextSpannableManager.addMessageSpannable"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/Plt;

    return-object v1

    :cond_5
    return-object p2
.end method

.method public A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/6u3;
    .locals 22

    move-object/from16 v5, p0

    instance-of v0, v5, LX/9F5;

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    if-eqz v0, :cond_1

    move-object v4, v5

    check-cast v4, LX/9F5;

    iget-object v1, v4, LX/9F5;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/9F5;->A00:LX/BRE;

    invoke-interface {v0, v6}, LX/BRE;->EWO(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asy;

    invoke-virtual {v0, v3, v6, v2}, LX/Asy;->A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/6u3;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v5, LX/AKB;

    if-eqz v0, :cond_1f

    move-object v4, v5

    check-cast v4, LX/AKB;

    invoke-static {v6, v2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v4, LX/AKB;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_2

    iget-object v5, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0P:LX/2Qh;

    const/4 v0, 0x1

    if-eq v5, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    instance-of v0, v6, LX/5ne;

    if-eqz v0, :cond_1e

    iget-boolean v0, v6, LX/Plt;->A0F:Z

    if-nez v0, :cond_1e

    iget-object v7, v6, LX/Plt;->A05:LX/6q5;

    iget-object v0, v7, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x15

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/6rJ;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v3, v6, LX/Plt;->A08:Ljava/lang/String;

    const-string v0, "mid."

    const/4 v7, 0x0

    invoke-static {v3, v7, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/5iN;->A00:LX/5iN;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9br;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9br;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/AKB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101af006c1312L

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uc;

    if-eqz v0, :cond_7

    iget v8, v0, LX/6uc;->A00:I

    :goto_3
    sget-object v1, LX/dzA;->A00:LX/dzA;

    sget-object v0, LX/9sv;->A00:LX/9sv;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    invoke-virtual {v1, v0, v2, v8}, LX/dzA;->A00(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;Ljava/lang/String;I)Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    move-result-object v16

    if-eqz v16, :cond_1e

    invoke-static {v6}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_6

    :goto_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x1

    add-int/lit8 v0, v12, 0x1

    new-array v9, v0, [I

    new-array v0, v0, [I

    move-object/from16 v20, v0

    const/4 v14, 0x0

    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :goto_5
    if-ge v14, v12, :cond_9

    invoke-virtual {v2, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v11, v15, :cond_8

    invoke-virtual {v13, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-eq v0, v8, :cond_8

    sget-object v1, LX/AKB;->A05:[I

    invoke-virtual {v13, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v1, v0}, LX/2wO;->A0a([II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v11, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v11

    goto :goto_6

    :cond_8
    if-ge v11, v15, :cond_1e

    invoke-virtual {v13, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v8, :cond_1e

    aput v11, v9, v14

    invoke-virtual {v2, v14, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v14

    invoke-virtual {v13, v11, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v11

    aput v11, v20, v14

    goto :goto_5

    :cond_9
    aput v11, v9, v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget v1, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    aget v13, v9, v1

    iget v0, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    add-int/2addr v1, v0

    aget v12, v20, v1

    iget-object v0, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_e

    if-ne v0, v7, :cond_12

    invoke-static {v6, v13, v12}, LX/AKB;->A00(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v6, v13, v12}, LX/AKB;->A01(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/L2O;

    if-eqz v11, :cond_b

    if-ne v1, v11, :cond_b

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v13, :cond_b

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_b

    new-instance v1, LX/BCs;

    invoke-direct {v1, v14, v11, v13, v12}, LX/BCs;-><init>(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;LX/L2O;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v6, v13, v12}, LX/AKB;->A00(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    new-instance v0, LX/BCt;

    invoke-direct {v0, v14, v11, v13, v12}, LX/BCt;-><init>(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;Ljava/util/List;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v13, :cond_a

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_a

    instance-of v0, v1, Landroid/text/style/URLSpan;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/text/style/URLSpan;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "tel:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    goto :goto_8

    :cond_e
    invoke-static {v6, v13, v12}, LX/AKB;->A00(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v13, v12}, LX/AKB;->A01(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v10, :cond_a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v15, v0, :cond_a

    new-instance v1, LX/BCt;

    invoke-direct {v1, v14, v11, v13, v12}, LX/BCt;-><init>(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;Ljava/util/List;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v13, :cond_a

    invoke-virtual {v6, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v12, :cond_11

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v5

    :cond_14
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static/range {v21 .. v21}, LX/LP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8101af006d1313L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_18
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :cond_17
    const/4 v7, 0x0

    :cond_18
    if-nez v9, :cond_19

    if-nez v7, :cond_1b

    :try_start_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v5

    :cond_19
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BCt;

    invoke-static {v6, v0, v4, v3}, LX/AKB;->A02(Landroid/text/Spannable;LX/BCt;LX/AKB;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    if-eqz v7, :cond_1c

    :cond_1b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BCt;

    invoke-static {v6, v0, v4, v3}, LX/AKB;->A02(Landroid/text/Spannable;LX/BCt;LX/AKB;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BCs;

    iget-object v0, v10, LX/BCs;->A03:LX/L2O;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v7, v10, LX/BCs;->A02:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget v1, v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    iget v0, v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    new-instance v11, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-direct {v11, v3, v1, v0}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;-><init>(Ljava/lang/String;II)V

    iget-object v9, v4, LX/AKB;->A01:Landroidx/fragment/app/Fragment;

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v4, LX/AKB;->A04:LX/AKA;

    iget-object v5, v4, LX/AKB;->A00:Landroid/content/Context;

    const v1, 0x7f1445a4

    iget-object v0, v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A03:Ljava/lang/String;

    new-instance v7, LX/L2P;

    move-object v13, v7

    move-object v14, v9

    move-object/from16 v15, v21

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/L2P;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/AKA;Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v10, LX/BCs;->A01:I

    iget v1, v10, LX/BCs;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v6, v7, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_1d
    new-instance v5, LX/6u3;

    invoke-direct {v5, v6}, LX/6u3;-><init>(Landroid/text/Spannable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :cond_1e
    return-object v5

    :catch_2
    move-exception v2

    const/16 v0, 0x4af

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x119

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1f
    instance-of v0, v5, LX/9ML;

    if-eqz v0, :cond_21

    move-object v3, v5

    check-cast v3, LX/9ML;

    const/4 v0, 0x0

    invoke-static {v0, v6, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v6, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_20

    iget-object v1, v3, LX/9ML;->A03:LX/9Gc;

    sget-object v0, LX/9Gc;->A03:LX/9Gc;

    if-ne v1, v0, :cond_20

    return-object v4

    :cond_20
    invoke-static {v6}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, v3, LX/9ML;->A03:LX/9Gc;

    sget-object v0, LX/9Gc;->A04:LX/9Gc;

    if-ne v1, v0, :cond_42

    return-object v4

    :cond_21
    instance-of v0, v5, LX/9MO;

    if-eqz v0, :cond_25

    check-cast v5, LX/9MO;

    const/4 v11, 0x0

    invoke-static {v11, v6, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v3

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/9fX;

    invoke-direct {v0, v3, v5, v2}, LX/9fX;-><init>(LX/6u3;LX/9MO;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v2

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_22

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_22
    invoke-interface {v0, v2, v1}, LX/8FB;->Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Spannable;

    sget-object v0, LX/9fZ;->A00:LX/9fZ;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9fa;

    if-eqz v0, :cond_24

    iget-object v3, v0, LX/9fa;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_24

    iget-object v6, v5, LX/9MO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300bf47c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    iget v3, v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

    iget v2, v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    if-eqz v8, :cond_23

    new-instance v9, LX/WfZ;

    invoke-direct {v9}, LX/WfZ;-><init>()V

    :goto_d
    add-int/2addr v2, v3

    const/16 v0, 0x21

    invoke-interface {v4, v9, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c

    :cond_23
    iget-object v1, v5, LX/9MO;->A03:LX/BTT;

    iget-object v0, v5, LX/9MO;->A00:Landroid/content/Context;

    invoke-interface {v1, v0, v6}, LX/BTT;->CR2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v13

    invoke-interface {v1, v0, v6}, LX/BTT;->CR3(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v14

    new-instance v9, LX/W8D;

    move v12, v11

    invoke-direct/range {v9 .. v14}, LX/W8D;-><init>(IIIII)V

    goto :goto_d

    :cond_24
    const-string/jumbo v0, "text"

    if-nez v4, :cond_44

    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, v5, LX/AP3;

    if-eqz v0, :cond_2f

    move-object v7, v5

    check-cast v7, LX/AP3;

    const/4 v5, 0x0

    invoke-static {v5, v6, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/5jY;->A00:LX/5jY;

    invoke-virtual {v6, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_2c

    instance-of v0, v6, LX/5ne;

    if-nez v0, :cond_26

    instance-of v0, v6, LX/5nh;

    if-eqz v0, :cond_2c

    :cond_26
    const/4 v0, 0x1

    :goto_e
    const/4 v13, 0x0

    if-eqz v0, :cond_48

    invoke-virtual {v6, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/8aL;

    if-eqz v8, :cond_48

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v4

    invoke-static {v6}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_2b

    :goto_f
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v4

    iget-object v0, v8, LX/8aL;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_27
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    iget-object v0, v7, LX/AP3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2a

    if-ne v0, v5, :cond_2d

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/AP4;->A00:LX/AP4;

    invoke-static {v0}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_11
    invoke-static {v4, v2, v1}, LX/AP3;->A00(Landroid/text/Spannable;Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;Ljava/lang/Object;)V

    iget-object v8, v7, LX/AP3;->A01:LX/AP2;

    if-eqz v8, :cond_27

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A08:Z

    if-nez v0, :cond_27

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00()LX/8aH;

    move-result-object v1

    sget-object v0, LX/8aH;->A08:LX/8aH;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/8aH;->A03:LX/8aH;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/8aH;->A09:LX/8aH;

    if-ne v1, v0, :cond_27

    :cond_28
    sget-object v0, LX/8aH;->A09:LX/8aH;

    if-ne v1, v0, :cond_29

    iget-object v0, v8, LX/AP2;->A03:LX/fag;

    if-eqz v0, :cond_27

    :cond_29
    new-instance v0, LX/Avl;

    invoke-direct {v0, v2, v6, v7}, LX/Avl;-><init>(Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;LX/Plt;LX/AP3;)V

    invoke-static {v4, v2, v0}, LX/AP3;->A00(Landroid/text/Spannable;Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;Ljava/lang/Object;)V

    goto :goto_10

    :cond_2a
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v7, LX/AP3;->A03:LX/BVm;

    iget-object v0, v7, LX/AP3;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_11

    :cond_2b
    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/ec2;

    invoke-direct {v0, v7, v2}, LX/ec2;-><init>(LX/AP3;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2e
    const-string/jumbo v0, "text"

    if-nez v4, :cond_44

    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    instance-of v0, v5, LX/ANj;

    if-eqz v0, :cond_39

    move-object v8, v5

    check-cast v8, LX/ANj;

    invoke-static {v6, v2}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v1, 0x15

    iget-object v0, v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_48

    invoke-static {v6}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_32

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_12
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v8, LX/ANj;->A01:LX/AQO;

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/AQO;->A00:LX/01u;

    invoke-virtual {v5, v10}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/AQO;->A07:LX/2wd;

    invoke-static {v10, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-virtual {v0}, LX/1nh;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_30
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-static {v0}, LX/AQO;->A00(LX/9ux;)LX/B5E;

    move-result-object v2

    iget-object v0, v7, LX/AQO;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    iget v1, v2, LX/B5E;->A00:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v1, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v7, LX/AQO;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    iget v0, v2, LX/B5E;->A01:I

    invoke-virtual {v1, v9, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_31
    iget-object v0, v2, LX/B5E;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/AQO;->A01(LX/AQO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_33
    invoke-virtual {v5, v10, v3}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_35
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/B5E;

    iget v2, v0, LX/B5E;->A01:I

    iget v1, v0, LX/B5E;->A00:I

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v3, :cond_37

    aget-object v0, v5, v2

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    const-string v1, ""

    :cond_36
    const-string/jumbo v0, "tel:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_37
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_38
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    iget-boolean v0, v6, LX/Plt;->A0F:Z

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B5E;

    iget-object v1, v5, LX/B5E;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/ANj;->A00:LX/AKA;

    new-instance v3, LX/L2O;

    invoke-direct {v3, v0, v1, v7}, LX/L2O;-><init>(LX/AKA;Ljava/lang/String;Z)V

    iget v2, v5, LX/B5E;->A01:I

    iget v1, v5, LX/B5E;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_39
    instance-of v0, v5, LX/B1M;

    if-eqz v0, :cond_3d

    invoke-static {v6, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x0

    instance-of v0, v6, LX/5ne;

    if-nez v0, :cond_3a

    instance-of v0, v6, LX/5nh;

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v0, LX/5ht;->A00:LX/5ht;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9fW;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/9fW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v1, 0x1

    :cond_3b
    const/4 v13, 0x0

    if-eqz v1, :cond_48

    sget-object v0, LX/5ht;->A00:LX/5ht;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/9fW;

    if-eqz v3, :cond_48

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v1

    invoke-static {v6}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_3c

    :goto_17
    invoke-virtual {v1, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/9fW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BDz;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v0}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/B1M;->A00(Landroid/text/Spannable;LX/BDz;Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/Bxq;

    invoke-direct {v0, v5, v6, v1}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/B1M;->A00(Landroid/text/Spannable;LX/BDz;Ljava/lang/Object;)V

    goto :goto_18

    :cond_3c
    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_3d
    instance-of v0, v5, LX/B1L;

    if-eqz v0, :cond_47

    move-object v9, v5

    check-cast v9, LX/B1L;

    const/4 v8, 0x0

    instance-of v0, v6, LX/5ne;

    const/4 v7, 0x0

    if-nez v0, :cond_3e

    instance-of v0, v6, LX/5nh;

    if-eqz v0, :cond_3f

    :cond_3e
    invoke-static {v6}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v7, v0, LX/6u3;->A00:Landroid/text/Spannable;

    :cond_3f
    const/4 v13, 0x0

    if-eqz v7, :cond_48

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v6, 0x0

    invoke-interface {v7, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v3, v4

    :goto_19
    if-ge v6, v3, :cond_41

    aget-object v2, v4, v6

    move-object v0, v2

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    if-eqz v0, :cond_40

    invoke-static {v0, v8}, LX/Qlm;->A00(Landroid/net/Uri;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_41
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/style/URLSpan;

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/B1L;->A00:LX/BD4;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/B1K;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v7, v1, LX/B1K;->A00:Landroid/text/style/URLSpan;

    iput-object v2, v1, LX/B1K;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/B1K;->A01:LX/BD4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v6, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1a

    :cond_42
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v1

    invoke-static {v6}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_46

    :goto_1b
    invoke-virtual {v1, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9ML;->A02:LX/BVm;

    iget-object v0, v3, LX/9ML;->A00:Landroid/content/Context;

    invoke-interface {v1, v0, v6}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v5

    iget-boolean v2, v6, LX/Plt;->A0F:Z

    if-nez v2, :cond_43

    invoke-virtual {v6, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_43

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    const-string v0, "BIZAI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_43

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_45

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v7, :cond_45

    :cond_43
    iget-object v1, v3, LX/9ML;->A01:LX/2s9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, LX/2s9;->A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V

    :cond_44
    :goto_1c
    new-instance v0, LX/6u3;

    invoke-direct {v0, v4}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    return-object v0

    :cond_45
    iget-object v0, v3, LX/9ML;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v3, v3, LX/9ML;->A01:LX/2s9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/SQq;

    invoke-direct {v0, v4, v1}, LX/SQq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/2s9;->A05(Landroid/text/Editable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1c

    :cond_46
    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_47
    const/4 v13, 0x0

    :cond_48
    return-object v13
.end method
