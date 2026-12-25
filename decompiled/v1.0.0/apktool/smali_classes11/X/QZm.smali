.class public abstract LX/QZm;
.super LX/Bt0;
.source ""


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 12

    move-object/from16 v0, p5

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->CSj()LX/6si;

    move-result-object v4

    :goto_0
    const v1, 0x5664bcf6

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    move-object v6, p0

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    if-ne v0, v1, :cond_4

    const v2, -0x54b9d041    # -7.040999E-13f

    const-class v1, LX/65u;

    const v0, -0x7204768a

    invoke-static {v4, v1, v2, v0}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v3, LX/QLA;

    const/16 v0, 0x71

    new-instance v2, LX/fea;

    invoke-direct {v2, v0}, LX/fea;-><init>(I)V

    const v1, 0x21ee34ec

    const v0, 0x48ff61db

    invoke-virtual {v5, v1, v3, v0, v2}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Se8;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/Se8;->CaN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/Se8;->CaN()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/9z7;->A08:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/9z7;->A02:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/Se8;->AEx()LX/KCs;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x6be2dc6

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    int-to-float v1, v1

    int-to-float v0, v2

    move-object v2, p0

    move-object v4, p2

    move v6, v1

    move v7, v0

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, LX/QZm;->A06(Landroid/net/Uri;LX/1Wa;LX/Bq2;FF)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/6si;->A0a()LX/6sh;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v4, v7

    goto/16 :goto_0

    :cond_3
    int-to-float v10, v1

    int-to-float v11, v2

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/QZm;->A06(Landroid/net/Uri;LX/1Wa;LX/Bq2;FF)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    move-object v9, v7

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/QZm;->A06(Landroid/net/Uri;LX/1Wa;LX/Bq2;FF)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public abstract A06(Landroid/net/Uri;LX/1Wa;LX/Bq2;FF)LX/1HM;
.end method
