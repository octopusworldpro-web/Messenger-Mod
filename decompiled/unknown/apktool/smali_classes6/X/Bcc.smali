.class public abstract LX/Bcc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Bcb;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;
    .locals 73

    const/4 v0, 0x0

    const/4 v2, 0x0

    const-string v5, "createComponent"

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 p0, p2

    iget-object v1, v6, LX/Bcb;->A06:Ljava/lang/Object;

    const/4 v15, 0x1

    move-object/from16 v7, p4

    if-nez v1, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraKillSwitch"

    const-string v4, "com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraImplementation"

    const-string v3, "messaging.xma.standarddxma.bodyextra.StandardDxmaBodyExtraImplementation"

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, v6, LX/Bcb;->A0B:LX/1ll;

    invoke-virtual {v1, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v6, LX/Bcb;->A0A:LX/BZt;

    iget-object v3, v6, LX/Bcb;->A0D:LX/Bib;

    iget-object v1, v6, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4, v3}, LX/D83;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;)Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;

    move-result-object v1

    iput-object v1, v6, LX/Bcb;->A02:Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v6, LX/Bcb;->A06:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v1, v6, LX/Bcb;->A09:LX/Dr9;

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/Bcf;->A00:I

    if-ne v3, v4, :cond_2

    sget-object v1, LX/Bcf;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    sget-object v1, LX/Bcf;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    if-eq v3, v4, :cond_4

    :cond_3
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.xma.standarddxma.bodyextra.StandardDxmaBodyExtraKillSwitch"

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/Bcf;->A01:Ljava/lang/Boolean;

    sput v4, LX/Bcf;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {p0 .. p0}, LX/1lm;->A01()V

    :cond_4
    sget-object v1, LX/Bcf;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v4, v6, LX/Bcb;->A0A:LX/BZt;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/BZt;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/6sl;->A13:LX/6sl;

    if-ne v3, v1, :cond_6

    invoke-interface {v4}, LX/BZt;->CYL()LX/6sg;

    move-result-object v3

    if-eqz v3, :cond_6

    const v1, 0x54c9f797

    invoke-virtual {v3, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const v1, 0x6ec7d29e

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-lez v1, :cond_6

    :cond_5
    iget-object v3, v6, LX/Bcb;->A0D:LX/Bib;

    iget-object v1, v6, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4, v3}, LX/D83;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;)Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;

    move-result-object v1

    iput-object v1, v6, LX/Bcb;->A02:Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;

    goto :goto_0

    :cond_6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual/range {p0 .. p0}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    :try_start_6
    iput-object v7, v6, LX/Bcb;->A06:Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_1b

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v1, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v10, v3, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-eqz v1, :cond_7

    const v1, -0x692188b8

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, v6, LX/Bcb;->A06:Ljava/lang/Object;

    move-object/from16 v72, p3

    if-eq v1, v7, :cond_26

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.xma.standarddxma.bodyextra.StandardDxmaBodyExtraImplementation"

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v7, v6, LX/Bcb;->A02:Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;

    move-object/from16 v1, v72

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;->A01:LX/BZt;

    invoke-interface {v1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static/range {p1 .. p1}, LX/Bvi;->A01(LX/1Wa;)LX/2rp;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/Bvi;->A00(LX/1Wa;)LX/2rp;

    move-result-object v8

    const v1, 0x6ec7d29e

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v11

    const v1, -0x618ae1

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v10

    if-lez v11, :cond_c

    if-ltz v10, :cond_c

    if-gt v10, v11, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_9

    invoke-interface/range {v72 .. v72}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v3

    const/high16 v1, 0x42440000    # 49.0f

    invoke-static {v1, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v13

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-wide v3, 0x7ff9000000000014L

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v3, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v13, v1}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-ge v10, v11, :cond_a

    invoke-interface/range {v72 .. v72}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v3

    const/high16 v1, 0x42440000    # 49.0f

    invoke-static {v1, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-wide v3, 0x7ff9000000000014L

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v3, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v1}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v3, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v3}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    new-instance v1, LX/2LR;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move/from16 v27, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    invoke-virtual {v8, v1}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v6, v8}, LX/2rp;->A2A(LX/3G4;)V

    invoke-static/range {p1 .. p1}, LX/Bvi;->A00(LX/1Wa;)LX/2rp;

    move-result-object v8

    iget-object v7, v7, Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x16909562

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x54c9f797

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Bvi;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    const v1, -0x25d30358

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x5eb74e6e

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v1, "OVERLAP"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v1, -0x78ae7c8b

    if-eq v9, v1, :cond_f

    const v1, 0x44dc31b

    if-eq v9, v1, :cond_e

    const v1, 0x4b59ce7

    if-ne v9, v1, :cond_f

    const-string v1, "SMALL"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v24, LX/2ZY;->A05:LX/2ZY;

    goto :goto_8

    :cond_e
    const-string v1, "LARGE"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v24, LX/2ZY;->A03:LX/2ZY;

    goto :goto_8

    :cond_f
    sget-object v24, LX/2ZY;->A04:LX/2ZY;

    goto :goto_8

    :cond_10
    const/16 v24, 0x0

    :goto_8
    const/16 v23, 0x101

    if-eqz v25, :cond_22

    if-eqz v4, :cond_22

    if-eqz v24, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const-string v3, ","

    invoke-static {v4, v3, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/16 v21, 0xa

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v11}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v1, -0x78ae7c8b

    const/16 v4, 0x30

    if-eq v7, v1, :cond_12

    const v1, 0x44dc31b

    if-eq v7, v1, :cond_11

    const v1, 0x4b59ce7

    if-ne v7, v1, :cond_12

    const-string v1, "SMALL"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v4, 0x24

    goto :goto_a

    :cond_11
    const-string v1, "LARGE"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v4, 0x40

    :cond_12
    :goto_a
    invoke-static {v9, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_13
    const v1, -0x5a7361d4

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1, v3, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x417

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v3, LX/1pt;->A3d:LX/1pt;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_d
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/16 v1, 0x416

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v3, LX/1pt;->A3d:LX/1pt;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    const/4 v7, 0x0

    :cond_17
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_3d

    check-cast v5, Landroid/net/Uri;

    invoke-static {v9, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v34

    goto :goto_f

    :cond_18
    const/16 v34, 0x30

    :goto_f
    if-eqz v7, :cond_19

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    invoke-static {v7, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    :goto_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v11, LX/1Yw;->A02:LX/23J;

    move-object/from16 v16, v11

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/1pt;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v1, v23

    if-ne v3, v1, :cond_1c

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A3d:LX/1pt;

    if-eqz v10, :cond_1b

    invoke-interface/range {v72 .. v72}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v1

    :goto_12
    invoke-virtual {v4, v3, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/16 v14, 0x8

    new-array v13, v14, [F

    const/4 v10, 0x0

    :cond_1a
    invoke-static/range {v21 .. v21}, LX/2LC;->A0f(I)J

    move-result-wide v3

    move-object/from16 v1, p1

    invoke-static {v1, v3, v4}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    int-to-float v1, v1

    aput v1, v13, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v14, :cond_1a

    goto :goto_13

    :cond_1b
    invoke-interface/range {v72 .. v72}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v1

    goto :goto_12

    :goto_13
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v13, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface/range {v72 .. v72}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v1, 0x1e

    invoke-static {v11, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v18

    move-object/from16 v1, v17

    invoke-static {v1, v10, v4, v3, v15}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_1c
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v15

    if-ge v12, v1, :cond_1d

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    :cond_1d
    sget-object v44, LX/2LP;->A02:LX/2LP;

    move-object/from16 v1, v16

    invoke-virtual {v11, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v3

    const/16 v28, 0x0

    new-instance v1, LX/2uH;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    invoke-virtual {v3, v1}, LX/2uP;->A29(LX/2uH;)V

    move-object/from16 v1, v72

    invoke-virtual {v3, v1}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/3G4;->A0J()V

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3, v5}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/2uP;->A27()LX/2uO;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_1e

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    new-instance v3, LX/2LR;

    move-object/from16 v37, v3

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move/from16 v48, v2

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v19

    goto/16 :goto_e

    :cond_20
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_21

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    if-eqz v3, :cond_23

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/2vA;->A2A(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-static {v3}, LX/Bvi;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    move-object/from16 v0, v72

    invoke-virtual {v1, v0}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/2vA;->A2B(I)V

    invoke-virtual {v1, v15}, LX/2vA;->A2F(Z)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2vA;->A27()LX/2v9;

    move-result-object v1

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    goto :goto_16

    :cond_24
    new-instance v1, LX/2LR;

    move-object v9, v1

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_16
    invoke-virtual {v8, v1}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v6, v8}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    goto :goto_17

    :cond_25
    const/4 v3, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_17
    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_28

    :cond_26
    iget-object v1, v6, LX/Bcb;->A05:Ljava/lang/Object;

    if-nez v1, :cond_2e

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.xma.listdxma.plugins.bodyextra.ListDxmaBodyExtraKillSwitch"

    const-string v4, "com.facebook.messaging.xma.listdxma.plugins.bodyextra.ListDxmaBodyExtraImplementation"

    const-string v3, "messaging.xma.listdxma.bodyextra.ListDxmaBodyExtraImplementation"

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, v6, LX/Bcb;->A0B:LX/1ll;

    invoke-virtual {v1, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v4, v6, LX/Bcb;->A0A:LX/BZt;

    iget-object v1, v6, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;

    invoke-direct {v3, v1, v4}, Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V

    :goto_18
    iput-object v3, v6, LX/Bcb;->A01:Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v1, v6, LX/Bcb;->A05:Ljava/lang/Object;

    goto :goto_1c

    :cond_27
    iget-object v1, v6, LX/Bcb;->A09:LX/Dr9;

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_28

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/Bcg;->A00:I

    if-ne v3, v4, :cond_29

    sget-object v1, LX/Bcg;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1a

    :cond_29
    sget-object v1, LX/Bcg;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    if-eq v3, v4, :cond_2b

    :cond_2a
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.xma.listdxma.bodyextra.ListDxmaBodyExtraKillSwitch"

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/Bcg;->A01:Ljava/lang/Boolean;

    sput v4, LX/Bcg;->A00:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual/range {p0 .. p0}, LX/1lm;->A01()V

    :cond_2b
    sget-object v1, LX/Bcg;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1a
    if-eqz v1, :cond_2c

    iget-object v4, v6, LX/Bcb;->A0A:LX/BZt;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/BZt;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/6sl;->A0T:LX/6sl;

    if-ne v3, v1, :cond_2c

    iget-object v1, v6, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;

    invoke-direct {v3, v1, v4}, Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V

    goto :goto_18

    :cond_2c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual/range {p0 .. p0}, LX/1lm;->A01()V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_3
    move-exception v0

    :try_start_f
    iput-object v7, v6, LX/Bcb;->A05:Ljava/lang/Object;

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_1b
    const v0, -0x692188b8

    goto/16 :goto_29

    :goto_1c
    const-wide/16 v3, 0x4

    sget-object v1, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v10, v3, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-eqz v1, :cond_2d

    const v1, -0x692188b8

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_2e
    iget-object v1, v6, LX/Bcb;->A05:Ljava/lang/Object;

    if-eq v1, v7, :cond_45

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.xma.listdxma.bodyextra.ListDxmaBodyExtraImplementation"

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v3, v6, LX/Bcb;->A01:Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;

    move-object/from16 v1, v72

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;->A00:LX/BZt;

    invoke-interface {v1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-static/range {p1 .. p1}, LX/Bvi;->A01(LX/1Wa;)LX/2rp;

    move-result-object v11

    invoke-static/range {p1 .. p1}, LX/Bvi;->A00(LX/1Wa;)LX/2rp;

    move-result-object v8

    const v1, 0x16909562

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x54c9f797

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Bvi;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const v1, -0x40f78a4f

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x40f78a4e

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x40f78a4d

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v1, 0x5ada16cb

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "|"

    if-eqz v1, :cond_2f

    invoke-static {v1, v4, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v3}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    move-object v6, v0

    :cond_30
    const v1, -0x75570e94

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1, v4, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v3}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_31
    move-object v4, v0

    :cond_32
    if-eqz v7, :cond_40

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_3d

    check-cast v1, Landroid/net/Uri;

    if-eqz v6, :cond_3c

    invoke-static {v6, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    :goto_20
    invoke-static {v9, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    if-eqz v4, :cond_33

    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/String;

    goto :goto_21

    :cond_33
    move-object/from16 v57, v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_21
    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v13

    if-eqz v1, :cond_3a

    if-eqz v29, :cond_3a

    :try_start_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v42, :cond_34

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_34

    sget-object v39, LX/23I;->A0E:LX/23I;

    sget-object v38, LX/2Kv;->A0B:LX/2Kv;

    sget-object v37, LX/2j2;->A03:LX/2j2;

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v45, 0x3f800000    # 1.0f

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    const/16 v48, -0x1

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v30, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v40, v72

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v47, v15

    move/from16 v49, v2

    move/from16 v50, v15

    move/from16 v51, v2

    move/from16 v52, v15

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static/range {p1 .. p1}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v7

    const/16 v19, 0x0

    const/16 v25, 0x24

    new-instance v5, LX/2uH;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    invoke-virtual {v7, v5}, LX/2uP;->A29(LX/2uH;)V

    move-object/from16 v5, v72

    invoke-virtual {v7, v5}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v5}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7, v1}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v7}, LX/2uP;->A27()LX/2uO;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/23I;->A03:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/2j2;->A03:LX/2j2;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v17, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v27, v72

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v34, v15

    move/from16 v36, v2

    move/from16 v37, v15

    move/from16 v38, v2

    move/from16 v39, v15

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v1, v3}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v12, v1

    if-eqz v13, :cond_35

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :cond_35
    if-eqz v57, :cond_36

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_36

    sget-object v54, LX/23I;->A02:LX/23I;

    sget-object v53, LX/2Kv;->A0D:LX/2Kv;

    new-instance v5, LX/2j3;

    move-object/from16 v45, v5

    move-object/from16 v46, v18

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v24

    move-object/from16 v55, v72

    move-object/from16 v56, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move/from16 v60, v32

    move/from16 v61, v33

    move/from16 v62, v15

    move/from16 v63, v35

    move/from16 v64, v2

    move/from16 v65, v15

    move/from16 v66, v2

    move/from16 v67, v15

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    sget-object v35, LX/2LP;->A06:LX/2LP;

    invoke-virtual {v12, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v24, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_37
    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    if-eqz v3, :cond_37

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_38
    new-instance v3, LX/2LR;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_39

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3a
    const/4 v1, 0x0

    goto :goto_24

    :cond_3b
    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_24
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v14

    goto/16 :goto_1f

    :cond_3c
    move-object/from16 v42, v0

    goto/16 :goto_20

    :cond_3d
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_3f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_40
    move-object v1, v0

    goto :goto_26

    :cond_41
    new-instance v1, LX/2Ky;

    move-object v12, v1

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_26
    invoke-virtual {v8, v1}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v11, v8}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual {v11}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    goto :goto_27

    :cond_42
    const/4 v3, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_27
    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_28
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_43
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    invoke-virtual/range {p0 .. p0}, LX/1lm;->A00()V

    return-object v3

    :catch_4
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x30e3d3dc

    :goto_29
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_44
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_45
    const-wide/16 v4, 0x4

    sget-object v1, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v1, LX/0f3;->A02:J

    and-long v6, v4, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-eqz v1, :cond_46

    const v1, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v4, v5, v1}, LX/09T;->A01(JI)V

    :cond_46
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    return-object v0

    :catchall_5
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A01(LX/Bcb;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;
    .locals 52

    const/4 v15, 0x0

    const/4 v8, 0x0

    const-string v1, "createComponent"

    :try_start_0
    move-object/from16 v10, p2

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.events.xma.bodyextra.EventsXMABodyExtraImplementation"

    invoke-virtual {v10, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p0

    iget-object v5, v0, LX/Bcb;->A00:Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    invoke-static {v8, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v5, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;->A02:LX/BZt;

    invoke-interface {v0}, LX/BZt;->CYL()LX/6sg;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, LX/Bvi;->A01(LX/1Wa;)LX/2rp;

    move-result-object v7

    invoke-static {v1}, LX/Bvi;->A00(LX/1Wa;)LX/2rp;

    move-result-object v0

    const v1, 0x3c7fe6f0

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v15, v15, v4, v2, v15}, LX/Bvi;->A02(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, LX/2rp;->A2B(LX/1HM;)V

    const v1, 0x8d22a91

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15, v4, v2}, LX/Bvi;->A03(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v9, v5, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, -0x6c40384f

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x54c9f797

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/Bvi;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v34

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const/16 v41, 0x3

    const/16 v29, -0x1

    const/16 v40, 0x0

    new-instance v5, LX/2v7;

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v42, v29

    move/from16 v43, v8

    move/from16 v44, v28

    move/from16 v45, v8

    invoke-direct/range {v30 .. v45}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, -0x6c40384f

    invoke-virtual {v6, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v8

    move/from16 v31, v28

    move/from16 v32, v8

    move/from16 v33, v28

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v45, v2

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v1

    move/from16 p4, v8

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v0, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v7, v0}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    goto :goto_3

    :cond_1
    const v1, 0x54c9f797

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/Bvi;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v33

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v31

    const/16 v40, 0xb

    const/16 v41, -0x1

    const/16 v39, 0x0

    new-instance v2, LX/2v7;

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v42, v8

    move/from16 v43, v28

    move/from16 v44, v8

    invoke-direct/range {v29 .. v44}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v5, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "EXTRA_BODY_XMA"

    const-string v1, "Events extra body xma must have subtitle"

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v15

    goto/16 :goto_1

    :cond_4
    iget-object v1, v5, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "EXTRA_BODY_XMA"

    const-string v1, "Events extra body xma must have title"

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, LX/1lm;->A00()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A02(LX/Bca;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 42

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Bca;->A00:LX/Bcb;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v5, LX/Bcb;->A0C:LX/1lm;

    const-string v0, "messaging.xma.template.bodyextra.GenericXmaBodyExtraSpec"

    const-string v4, "createComponent"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    :try_start_0
    iget-object v0, v5, LX/Bcb;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.events.plugins.xma.EventsXmaKillSwitch"

    const-string v1, "com.facebook.messaging.events.plugins.xma.bodyextra.EventsXMABodyExtraImplementation"

    const-string v0, "messaging.events.xma.bodyextra.EventsXMABodyExtraImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v5, LX/Bcb;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/Bcb;->A0A:LX/BZt;

    iget-object v0, v5, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;

    invoke-direct {v1, v0, v3}, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V

    :goto_0
    iput-object v1, v5, LX/Bcb;->A00:Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v5, LX/Bcb;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v5, LX/Bcb;->A09:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bcd;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bcd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v2, v6, v1}, LX/Bcd;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, v5, LX/Bcb;->A0A:LX/BZt;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "xma_view_event"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;

    invoke-direct {v1, v0, v3}, Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Bcb;->A04:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_10

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, v5, LX/Bcb;->A04:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    if-eq v0, v10, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v5, v7, v2, v9, v6}, LX/Bcc;->A01(LX/Bcb;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;

    move-result-object v1

    return-object v1

    :cond_6
    :try_start_4
    iget-object v0, v5, LX/Bcb;->A07:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.cta.extrabody.XmaBodyExtraImplementation"

    const-string v0, "messaging.xma.template.core.cta.extrabody.XmaBodyExtraImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, LX/Bcb;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/Bcb;->A0A:LX/BZt;

    iget-object v0, v5, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;

    invoke-direct {v1, v0, v3}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V

    :goto_4
    iput-object v1, v5, LX/Bcb;->A03:Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v5, LX/Bcb;->A07:Ljava/lang/Object;

    goto :goto_7

    :cond_7
    iget-object v0, v5, LX/Bcb;->A09:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bce;->A00:I

    if-ne v0, v1, :cond_9

    sget-object v0, LX/Bce;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_9
    invoke-static {v2, v6, v1}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_a

    iget-object v3, v5, LX/Bcb;->A0A:LX/BZt;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "xma_poll"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;

    invoke-direct {v1, v0, v3}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V

    goto :goto_4

    :cond_a
    move-object v0, v10

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    iput-object v10, v5, LX/Bcb;->A07:Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    :try_start_7
    const-wide/16 v0, 0x4

    sget-object v3, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v11, LX/0f3;->A02:J

    and-long v13, v0, v11

    const-wide/16 v11, 0x0

    cmp-long v3, v13, v11

    if-eqz v3, :cond_b

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v0, v5, LX/Bcb;->A07:Ljava/lang/Object;

    if-eq v0, v10, :cond_2c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.cta.extrabody.XmaBodyExtraImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v10, v5, LX/Bcb;->A03:Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A02:LX/BZt;

    invoke-interface {v0}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_d
    invoke-static {v7}, LX/Bvi;->A01(LX/1Wa;)LX/2rp;

    move-result-object v14

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A01(LX/6sg;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v14, v1}, LX/3G4;->A0o(F)V

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A01(LX/6sg;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1a000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v5

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v1

    invoke-virtual {v5, v1}, LX/Bc4;->A28(I)V

    sget-object v1, LX/1y3;->A09:LX/1y3;

    invoke-static {v1, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    iget-object v1, v5, LX/Bc4;->A01:LX/Bc3;

    iput v3, v1, LX/Bc3;->A03:I

    new-instance v3, LX/8dm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6}, LX/8dm;->A00(I)V

    new-instance v1, LX/8dn;

    invoke-direct {v1, v3}, LX/8dn;-><init>(LX/8dm;)V

    invoke-static {v5, v1}, LX/Bc4;->A09(LX/Bc4;LX/8dn;)V

    const/16 v1, 0x44b5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4t7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v1, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    const v3, 0x3c7fe6f0

    invoke-virtual {v0, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    invoke-interface {v12, v3}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x1f3c6

    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v13}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v12, v3, v11}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v3, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v12, v3, v11}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/high16 v21, 0x42200000    # 40.0f

    const v22, 0x3f333333    # 0.7f

    const-wide/16 v23, 0x1f40

    new-instance v3, LX/ffO;

    move-object/from16 v20, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v24}, LX/ffO;-><init>(Landroid/content/Context;Ljava/util/List;FFJ)V

    int-to-float v1, v6

    invoke-virtual {v3, v1}, LX/ffO;->A00(F)V

    invoke-virtual {v5, v3}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v5}, LX/2rp;->A2A(LX/3G4;)V

    :cond_12
    invoke-static {v7}, LX/Bvi;->A00(LX/1Wa;)LX/2rp;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A01(LX/6sg;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v3}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    :cond_13
    invoke-virtual {v14, v1}, LX/2rp;->A2A(LX/3G4;)V

    const v3, 0x3c7fe6f0

    invoke-virtual {v0, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0xe

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v5

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v5, v6}, LX/1Z2;-><init>(J)V

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v15, LX/1Z2;

    invoke-direct {v15, v3, v4}, LX/1Z2;-><init>(J)V

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v18 .. v27}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const v11, 0x7f140439

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v11, v3}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A01(LX/6sg;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v11, LX/23I;->A0D:LX/23I;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    invoke-static {v12, v4, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :goto_9
    invoke-static {v4, v11, v9, v13, v15}, LX/Bvi;->A02(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/2j3;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/2rp;->A2B(LX/1HM;)V

    :goto_a
    const v6, 0x8d22a91

    invoke-virtual {v0, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9, v11}, LX/Bvi;->A03(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v1, v4}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    :cond_14
    iget-object v3, v10, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A01(LX/6sg;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    const v4, 0x54c9f797

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x6c47b519

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    goto :goto_9

    :cond_16
    iget-object v3, v10, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v4, "EXTRA_BODY_XMA"

    const-string v3, "Extra body xma must have title"

    invoke-interface {v5, v4, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    if-eqz v11, :cond_19

    if-eqz v10, :cond_19

    invoke-static {v11}, LX/Bvi;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    const-string v4, ","

    invoke-static {v10, v4, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v5}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_18

    const-string v5, "XmaBodyExtraImplementation"

    const-string v4, "avatarViewUrlFallbackList & avatarViewTitleList do not match"

    invoke-static {v5, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v11, v10}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    :cond_19
    new-instance v4, LX/CQE;

    invoke-direct {v4, v3, v6, v9, v5}, LX/CQE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, LX/2rp;->A2B(LX/1HM;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v5

    if-eqz v5, :cond_1c

    const v4, 0x368f3a

    invoke-virtual {v5, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-string v4, "xma_poll"

    invoke-static {v5, v4, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v5, 0x54c9f797

    invoke-virtual {v0, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v0, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-object v4

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    :try_start_9
    invoke-static {v3, v7}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v5

    const/high16 v4, 0x42500000    # 52.0f

    invoke-virtual {v5, v4}, LX/2vA;->A2A(F)V

    invoke-virtual {v5}, LX/3G4;->A0I()V

    if-eqz v6, :cond_1b

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    goto :goto_d

    :cond_1b
    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    :goto_d
    invoke-static {v5, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v10}, LX/Bvi;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    invoke-virtual {v5, v9}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v5}, LX/2rp;->A2A(LX/3G4;)V

    :goto_e
    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    iput-object v4, v1, LX/2L4;->A03:LX/2LQ;

    :cond_1c
    const v4, 0x31596d58

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v24

    const/high16 v10, 0x42c80000    # 100.0f

    const-string v6, ""

    if-eqz v24, :cond_20

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x40f78a4f

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1d

    move-object/from16 v22, v6

    :cond_1d
    const v4, 0x5b9cbafb

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1e

    move-object/from16 v23, v6

    :cond_1e
    const v4, 0x176ecbb3

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1f

    move-object/from16 v25, v6

    :cond_1f
    const v4, 0x3032fe16

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    int-to-float v5, v4

    div-float/2addr v5, v10

    const v4, 0x6c81281b

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v27

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v26, v5

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2rp;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_20
    const v4, 0x31596d59

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_24

    const v4, -0x40f78a4e

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_21

    move-object/from16 v22, v6

    :cond_21
    const v4, 0x5b9cbafc

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_22

    move-object/from16 v23, v6

    :cond_22
    const v4, 0x176ecbb4

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_23

    move-object/from16 v25, v6

    :cond_23
    const v4, 0x3032fe17

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    int-to-float v5, v4

    div-float/2addr v5, v10

    const v4, 0x6c81281c

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v27

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v26, v5

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2rp;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_24
    const v4, 0x31596d5a

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_28

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    const v4, -0x40f78a4d

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_25

    move-object/from16 v22, v6

    :cond_25
    const v4, 0x5b9cbafd

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_26

    move-object/from16 v23, v6

    :cond_26
    const v4, 0x176ecbb5

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_27

    move-object/from16 v25, v6

    :cond_27
    const v4, 0x3032fe18

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    int-to-float v5, v4

    div-float/2addr v5, v10

    const v4, 0x6c81281d

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v27

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v26, v5

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2rp;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_28
    const v3, -0x25a449a5

    invoke-virtual {v0, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_29

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    sget-object v27, LX/23I;->A0A:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v11

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-static {v10, v0, v5, v4, v3}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v24, v17

    move-object/from16 v28, v9

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move/from16 v37, v8

    move/from16 v38, v16

    move/from16 v39, v8

    move/from16 v40, v16

    move/from16 v41, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move-object/from16 v18, v0

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    :cond_29
    invoke-virtual {v14}, LX/3G4;->A26()LX/1HM;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_f
    :try_start_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_11

    :catchall_2
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_10
    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_2b
    :goto_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2c
    move-object v0, v5

    move-object v1, v7

    move-object v3, v9

    move-object v4, v10

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LX/Bcc;->A00(LX/Bcb;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;

    move-result-object v1

    return-object v1

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
