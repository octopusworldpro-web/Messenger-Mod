.class public final LX/QPr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/8n6;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/QPr;->A01:LX/1HM;

    if-eqz v1, :cond_0

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/QPr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v48, v0

    iget-object v4, v2, LX/QPr;->A02:LX/8n6;

    iget-object v3, v4, LX/8n6;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/8n6;->A02:LX/Pup;

    if-eqz v3, :cond_1

    instance-of v0, v9, LX/Poe;

    if-eqz v0, :cond_1

    move-object v1, v9

    check-cast v1, LX/Poe;

    sget-object v0, LX/lRD;->$redex_init_class:LX/lRD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    const/4 v3, 0x0

    :pswitch_0
    sget-object v0, LX/Poe;->A0s:LX/Poe;

    if-ne v9, v0, :cond_17

    const/4 v6, 0x0

    :goto_0
    iget-object v8, v4, LX/8n6;->A00:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Q:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v8, v0, :cond_16

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v8, v0, :cond_16

    invoke-interface {v8}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data source: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v5, v4, LX/8n6;->A01:LX/Qm6;

    iget-object v1, v4, LX/8n6;->A03:LX/7Bp;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/7Bp;->A03:LX/7Bp;

    const/16 v15, 0x31

    const/16 v16, 0x8

    const/16 v14, 0x2d

    const/4 v11, 0x3

    const/16 v13, 0x2f

    const/4 v10, 0x2

    const/16 v12, 0x2e

    if-ne v1, v0, :cond_2

    instance-of v0, v9, LX/Poe;

    if-eqz v0, :cond_2

    move-object v1, v9

    check-cast v1, LX/Poe;

    sget-object v0, LX/R1b;->$redex_init_class:LX/R1b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_15

    if-eq v1, v13, :cond_15

    if-eq v1, v14, :cond_15

    if-eq v1, v15, :cond_14

    const/16 v0, 0x30

    if-eq v1, v0, :cond_14

    :cond_2
    if-eqz v5, :cond_13

    sget-object v0, LX/R1b;->$redex_init_class:LX/R1b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_10

    if-eq v1, v10, :cond_f

    if-eq v1, v11, :cond_e

    move/from16 v0, v16

    if-ne v1, v0, :cond_13

    sget-object v9, LX/1qJ;->A0I:LX/1qJ;

    :goto_2
    iget-object v1, v4, LX/8n6;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_d

    invoke-static {v8}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A02(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v8

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v8, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v8, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v8, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-boolean v9, v4, LX/8n6;->A07:Z

    iget-object v0, v4, LX/8n6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-eqz v5, :cond_b

    sget-object v11, LX/Qm6;->A07:LX/Qm6;

    sget-object v10, LX/Qm6;->A06:LX/Qm6;

    sget-object v1, LX/Qm6;->A0Z:LX/Qm6;

    sget-object v0, LX/Qm6;->A0Q:LX/Qm6;

    filled-new-array {v11, v10, v1, v0}, [LX/Qm6;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const-string v1, "isCutover = "

    const-string v0, ", default e2ee = "

    invoke-static {v1, v0, v4, v9}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    filled-new-array {v3, v6, v7, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v2, LX/QPr;->A02:LX/8n6;

    iget-object v8, v0, LX/8n6;->A00:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v9, v0, LX/8n6;->A02:LX/Pup;

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v7

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKS()I

    move-result v6

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BIu()I

    move-result v5

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C7y()I

    move-result v4

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D7J()I

    move-result v3

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BKa()I

    move-result v2

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0W:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v8, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0M:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v8, v0, :cond_5

    move v3, v6

    :cond_3
    :goto_6
    invoke-static/range {v18 .. v18}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v32, v19

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_4

    sget-object v29, LX/23I;->A0B:LX/23I;

    sget-object v27, LX/2Kv;->A09:LX/2Kv;

    sget-object v25, LX/2a0;->A07:LX/2a0;

    const/16 v41, 0x7f

    const/16 v36, 0x0

    const/16 v40, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v30, v48

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0b:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v8, v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0X:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v8, v0, :cond_7

    invoke-interface/range {v48 .. v48}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BYr()I

    move-result v5

    :cond_6
    move v3, v5

    goto/16 :goto_6

    :cond_7
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v8, v0, :cond_8

    move v3, v4

    goto/16 :goto_6

    :cond_8
    invoke-static {v8}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/Poe;->A0O:LX/Poe;

    if-eq v9, v0, :cond_a

    invoke-static {v8}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A02(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v8, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    move v3, v1

    if-eqz v0, :cond_3

    :cond_9
    move v3, v2

    goto/16 :goto_6

    :cond_a
    move v3, v7

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const-string v4, "null"

    goto/16 :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    sget-object v9, LX/1qJ;->A07:LX/1qJ;

    goto/16 :goto_2

    :cond_f
    sget-object v9, LX/1qJ;->A0H:LX/1qJ;

    goto/16 :goto_2

    :cond_10
    instance-of v0, v9, LX/Poe;

    if-eqz v0, :cond_11

    check-cast v9, LX/Poe;

    sget-object v0, LX/lRD;->$redex_init_class:LX/lRD;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    if-eq v1, v10, :cond_12

    if-eq v1, v11, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    :cond_11
    sget-object v9, LX/1qJ;->A05:LX/1qJ;

    goto/16 :goto_2

    :cond_12
    sget-object v9, LX/1qJ;->A06:LX/1qJ;

    goto/16 :goto_2

    :cond_13
    sget-object v9, LX/1qJ;->A0K:LX/1qJ;

    goto/16 :goto_2

    :cond_14
    sget-object v9, LX/1qJ;->A03:LX/1qJ;

    goto/16 :goto_2

    :cond_15
    sget-object v9, LX/1qJ;->A0B:LX/1qJ;

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v9}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank section: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_18
    new-instance v0, LX/2Ky;

    move-object v4, v0

    move-object/from16 v6, v21

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v3

    move/from16 v14, v19

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v2

    move/from16 v56, v14

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v18

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object/from16 v9, v17

    move v10, v14

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
