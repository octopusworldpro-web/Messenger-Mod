.class public final LX/CER;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/drk;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x694f1c6e

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x58

    new-instance v0, LX/VUT;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v3}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/CER;->A01:LX/drk;

    iget-object v0, v0, LX/drk;->A00:LX/dBM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1457e1

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A1D:LX/1pt;

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1457e7

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A1D:LX/1pt;

    goto :goto_0

    :pswitch_2
    const v0, 0x7f1457e6

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A5f:LX/1pt;

    goto :goto_0

    :pswitch_3
    const v0, 0x7f1457eb

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A5g:LX/1pt;

    goto :goto_0

    :pswitch_4
    const v0, 0x7f1457e9

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A5u:LX/1pt;

    goto :goto_0

    :pswitch_5
    const v0, 0x7f1457ec

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A6m:LX/1pt;

    sget-object v4, LX/234;->A08:LX/234;

    goto :goto_1

    :pswitch_6
    const v0, 0x7f1457e5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A4T:LX/1pt;

    goto :goto_0

    :pswitch_7
    const v0, 0x7f1457e4

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A3T:LX/1pt;

    goto :goto_0

    :pswitch_8
    const v0, 0x7f1457ea

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/1pt;->A6l:LX/1pt;

    :goto_0
    sget-object v4, LX/234;->A07:LX/234;

    :goto_1
    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v15, v7, LX/CER;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v5, v4, v2, v3, v15}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    const v22, 0x7fffffff

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v25, 0x1

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v1

    move/from16 v26, v1

    move/from16 v27, v25

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v0

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
