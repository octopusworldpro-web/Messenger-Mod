.class public final LX/ZAV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/avF;

.field public final A01:Lcom/fbpay/w3c/CardDetails;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p1, p0, LX/ZAV;->A00:LX/avF;

    iput-object p2, p0, LX/ZAV;->A01:Lcom/fbpay/w3c/CardDetails;

    iput-object p3, p0, LX/ZAV;->A02:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/ZAV;->A03:Z

    iput-boolean p5, p0, LX/ZAV;->A04:Z

    iput-boolean p6, p0, LX/ZAV;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/ZAV;->A01:Lcom/fbpay/w3c/CardDetails;

    sget-object v0, LX/aw0;->A00:LX/32Z;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v9

    sget-object v0, LX/Zvw;->A0C:LX/Zvw;

    if-ne v9, v0, :cond_0

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Zvw;->A00(Ljava/lang/String;)LX/Zvw;

    move-result-object v9

    :cond_0
    iget-object v13, v8, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v12, v8, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v13, v12}, LX/UA4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v22

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v21

    invoke-static {v8}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v11

    const v0, 0x7f14024d

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/ZAV;->A03:Z

    if-nez v0, :cond_2

    const/16 v20, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    if-eqz v11, :cond_4

    iget-object v4, v8, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, v9, LX/Zvw;->humanReadableName:Ljava/lang/String;

    :cond_5
    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_6

    invoke-static {v4, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v6, v8, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v6, v8, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, "\u2022\u2022\u2022\u2022"

    :cond_7
    iget-boolean v7, v2, LX/ZAV;->A05:Z

    if-eqz v7, :cond_15

    const/16 v39, 0x0

    const v1, 0x7f140243

    const v0, 0x7f14013d

    invoke-static {v3, v4, v6, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v10, v8, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const-string v6, ", "

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/ZAV;->A00:LX/avF;

    iget-object v1, v0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A01:LX/2yq;

    invoke-static {v1, v0, v14}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-nez v11, :cond_9

    if-eqz v13, :cond_14

    if-eqz v12, :cond_14

    if-eqz v21, :cond_11

    if-nez v20, :cond_11

    const v0, 0x7f140226

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    :cond_9
    :goto_2
    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v1, :cond_f

    iget-object v15, v1, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v10, v1, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_3
    iget-object v0, v1, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_d

    :goto_4
    invoke-static {v10, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v1, v1, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    if-nez v15, :cond_a

    const v0, 0x7f140143

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-static {v6, v1}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v49

    :goto_6
    const v0, 0x7f14017a

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v8, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    xor-int/lit8 v13, v0, 0x1

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v10, v0

    const v0, 0x3af3120a

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    const/4 v15, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    const/16 v49, 0x0

    goto :goto_6

    :cond_11
    iget-object v0, v2, LX/ZAV;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v10, 0x7f140142

    if-nez v22, :cond_12

    const v10, 0x7f1400b3

    :cond_12
    :goto_7
    invoke-static {v13}, LX/au0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/au0;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_2

    :cond_13
    const v10, 0x7f14013f

    if-nez v22, :cond_12

    const v10, 0x7f14013e

    goto :goto_7

    :cond_14
    const/16 v43, 0x0

    goto/16 :goto_2

    :cond_15
    const v0, 0x7f140140

    invoke-static {v3, v6, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Yoi;->A1X(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v9}, LX/Zvw;->A02()I

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNd;

    invoke-direct {v0, v9, v10, v14}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2jn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x3af3120b

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v9, v8, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v12, 0x3

    filled-new-array {v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sjg;

    invoke-direct {v0, v2, v5, v11, v13}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x3af3120c

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/PL5;

    invoke-direct {v0, v2, v12}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/T3F;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v7, :cond_18

    invoke-static {v1}, LX/Zvu;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_19

    if-ne v0, v5, :cond_25

    const v28, 0x7f1e0117

    :cond_18
    :goto_9
    const/16 v7, 0x1b

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_19
    const v28, 0x7f1e0116

    goto :goto_9

    :goto_a
    :try_start_3
    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    const-string v1, "PaymentInfoComponent"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/8UI;->A2A(LX/2jn;)V

    const/4 v1, 0x0

    if-eqz v11, :cond_1a

    move-object v1, v8

    :cond_1a
    invoke-virtual {v0, v1}, LX/8UI;->A29(LX/PUy;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v0, v1}, LX/3G4;->A0j(F)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v0, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, v2, LX/ZAV;->A00:LX/avF;

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v29

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v31

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v27, v26

    invoke-static/range {v23 .. v32}, LX/Oa6;->A04(LX/avF;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/1WB;

    move-result-object v0

    goto :goto_b

    :cond_1b
    iget-object v0, v2, LX/ZAV;->A00:LX/avF;

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v29

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v31

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v27, v26

    invoke-static/range {v23 .. v32}, LX/Oa6;->A04(LX/avF;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/1WB;

    move-result-object v0

    :goto_b
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-boolean v10, v2, LX/ZAV;->A04:Z

    const/4 v0, 0x0

    if-eqz v10, :cond_1c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v2, LX/ZAV;->A00:LX/avF;

    iget-object v0, v13, LX/avF;->A0O:LX/aHp;

    move-object/from16 v53, v0

    invoke-virtual/range {v53 .. v53}, LX/aHp;->A01()I

    move-result v29

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v33

    const/16 v16, 0x0

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v8

    sget-object v2, LX/L6J;->A0K:LX/L6J;

    invoke-static {v0, v8, v2}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v23

    const v31, 0x7fffffff

    if-eqz v39, :cond_1d

    const/16 v31, 0x1

    :cond_1d
    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v32, -0x10402e

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move/from16 v30, v5

    invoke-static/range {v23 .. v34}, LX/9jK;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v39, :cond_1e

    invoke-virtual/range {v53 .. v53}, LX/aHp;->A01()I

    move-result v40

    invoke-static {v12}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v36

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    move-object/from16 v37, v3

    move-wide/from16 v41, v33

    invoke-static/range {v36 .. v42}, LX/9jK;->A0C(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v2, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_24

    if-eqz v21, :cond_1f

    if-eqz v20, :cond_20

    :cond_1f
    if-nez v22, :cond_24

    :cond_20
    move-object/from16 v2, v53

    iget-object v4, v2, LX/aHp;->A00:Landroid/content/Context;

    sget-object v2, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v2, v4}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v44

    :goto_c
    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v45

    invoke-static {v12}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    sget-object v2, LX/L6J;->A08:LX/L6J;

    invoke-static {v0, v4, v2}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v41

    move-object/from16 v42, v3

    invoke-static/range {v41 .. v46}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, LX/avF;->A0F:LX/b3s;

    invoke-static {v4, v14}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v15, :cond_21

    invoke-virtual/range {v53 .. v53}, LX/aHp;->A03()I

    move-result v21

    invoke-static {v12}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-wide/from16 v22, v45

    invoke-static/range {v18 .. v23}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v49, :cond_22

    invoke-virtual/range {v53 .. v53}, LX/aHp;->A03()I

    move-result v50

    invoke-static {v12}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v47

    move-object/from16 v48, v3

    move-wide/from16 v51, v45

    invoke-static/range {v47 .. v52}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v2, LX/2Ky;

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move/from16 v44, v5

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_23

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v24

    invoke-virtual/range {v53 .. v53}, LX/aHp;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v23, 0x7f1b027b

    move-wide/from16 v26, v24

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-static/range {v20 .. v27}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v6, LX/2LR;

    move-object v7, v9

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_24
    invoke-virtual/range {v53 .. v53}, LX/aHp;->A03()I

    move-result v44

    goto/16 :goto_c

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
