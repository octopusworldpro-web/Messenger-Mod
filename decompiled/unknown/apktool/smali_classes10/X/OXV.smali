.class public abstract LX/OXV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/No6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/No6;->A05:LX/No6;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/No6;->A04:LX/No6;

    return-object v0

    :cond_2
    sget-object v0, LX/No6;->A03:LX/No6;

    return-object v0

    :cond_3
    sget-object v0, LX/No6;->A02:LX/No6;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OMi;

    iget-object v1, v2, LX/OMi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/OMi;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/OMi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OMi;

    iget-object v9, v4, LX/OMi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, ""

    const/4 p0, 0x0

    iget-object v7, v4, LX/OMi;->A02:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v1

    :cond_3
    if-eqz v3, :cond_8

    move-object v10, p0

    :cond_4
    :goto_2
    move-object v8, v1

    if-eqz v3, :cond_9

    :cond_5
    move-object v11, p0

    :goto_3
    iget-object v13, v4, LX/OMi;->A04:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v0, v4, LX/OMi;->A07:LX/OU6;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_7
    const/4 v12, 0x0

    new-instance v6, LX/OMc;

    invoke-direct/range {v6 .. v14}, LX/OMc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v10, v4, LX/OMi;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/OMi;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/OMi;->A06:LX/OU6;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_b
    return-object v2
.end method

.method public static final A02(LX/PTU;)LX/VoL;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036800123313L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-instance v3, LX/VoL;

    invoke-direct {v3, p0, v0}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    :cond_0
    return-object v3
.end method

.method public static final A03(Landroid/content/Context;LX/0Wk;LX/PTU;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    move-object/from16 v5, p5

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 v9, p8

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p2

    if-eqz p7, :cond_e

    invoke-static/range {p7 .. p7}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/1lN;->A00()Z

    move-result v13

    if-eqz v13, :cond_b

    sget-object v20, LX/Npi;->A03:LX/Npi;

    :goto_0
    invoke-static/range {p7 .. p7}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OLp;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v14, v2, LX/OLp;->A01:Ljava/lang/String;

    const-string v18, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v18

    :cond_0
    iget-object v1, v2, LX/OLp;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v22}, LX/OXV;->A00(Ljava/lang/Integer;)LX/No6;

    move-result-object v11

    iget-object v1, v2, LX/OLp;->A02:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OLR;

    iget-object v8, v1, LX/OLR;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object/from16 v8, v18

    :cond_1
    iget-object v1, v1, LX/OLR;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OMi;

    iget-object v2, v1, LX/OMi;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMi;

    iget-object v6, v2, LX/OMi;->A02:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v18

    :cond_4
    iget-object v1, v2, LX/OMi;->A00:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v1, v2, LX/OMi;->A06:LX/OU6;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/OU6;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_6

    :cond_5
    :goto_6
    const/4 v1, 0x1

    :cond_6
    xor-int/lit8 v2, v1, 0x1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O6g;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/O6g;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/O6g;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/O6g;->A06:Z

    iput-object v5, v1, LX/O6g;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/O6g;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/O6g;->A05:Ljava/util/Map;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v3, v5

    goto :goto_6

    :cond_8
    move-object v4, v5

    goto :goto_5

    :cond_9
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/OXV;->A00(Ljava/lang/Integer;)LX/No6;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O5W;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/O5W;->A02:LX/j43;

    iput-object v2, v1, LX/O5W;->A00:LX/No6;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/O5X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/O5X;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/O5X;->A00:LX/No6;

    iput-object v2, v1, LX/O5X;->A02:LX/j43;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v20, LX/Npi;->A02:LX/Npi;

    goto/16 :goto_0

    :cond_c
    invoke-static/range {v21 .. v21}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMc;

    iget-object v6, v1, LX/OMc;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/OMc;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/OMc;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/OMc;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/OMc;->A04:Ljava/lang/String;

    new-instance v1, LX/O6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O6g;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/O6g;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/O6g;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/O6g;->A06:Z

    iput-object v3, v1, LX/O6g;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/O6g;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/O6g;->A05:Ljava/util/Map;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-string v1, "FOA_INTENTS"

    new-instance v4, LX/O6V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/O6V;->A02:Ljava/util/List;

    iput-object v1, v4, LX/O6V;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/O6V;->A01:Ljava/util/List;

    iput-boolean v0, v4, LX/O6V;->A05:Z

    iput-boolean v0, v4, LX/O6V;->A04:Z

    iput-boolean v13, v4, LX/O6V;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x30

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/Nl4;

    invoke-direct {v2, v15, v1, v3}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v15, v2, LX/Nl4;->A00:LX/PTU;

    iput-object v4, v2, LX/Nl4;->A01:LX/O6V;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v1, LX/Mqx;

    invoke-direct {v1, v3, v4, v4}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v17, LX/WmO;->A05:LX/WmO;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    sget-object v13, LX/W20;->A0b:LX/WmP;

    sget-object v16, LX/W20;->A0d:LX/W24;

    sget-object v12, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {p0 .. p0}, LX/Mqe;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v14

    invoke-static/range {p0 .. p0}, LX/Mqe;->A01(Landroid/content/Context;)LX/W1W;

    move-result-object v15

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move/from16 v23, v4

    invoke-static/range {v11 .. v23}, LX/Mqe;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v6

    const/16 v1, 0x563

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, p0

    move-object v4, v11

    move-object v5, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v2

    move v11, v0

    invoke-static/range {v3 .. v11}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void

    :cond_e
    if-nez p5, :cond_f

    invoke-static {}, LX/1JG;->A0A()LX/OUL;

    move-result-object v5

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81086d00333c09L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v27, 0x0

    if-eqz v1, :cond_10

    const/16 v27, 0x1

    :cond_10
    invoke-static {v15}, LX/OXV;->A02(LX/PTU;)LX/VoL;

    move-result-object v24

    invoke-static {}, LX/1lN;->A00()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/Npi;->A03:LX/Npi;

    :goto_8
    const/16 v19, 0x5

    new-instance v6, LX/PML;

    move-object/from16 v25, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p9

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v27}, LX/PML;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v3, v5, LX/OUL;->A00:Z

    iget-boolean v2, v5, LX/OUL;->A0F:Z

    new-instance v4, LX/OuF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/OuF;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v4, LX/OuF;->A02:Z

    iput-boolean v2, v4, LX/OuF;->A03:Z

    iput-object v1, v4, LX/OuF;->A00:LX/Npi;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_11

    new-instance v2, LX/YBM;

    invoke-direct {v2, v3, v7}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    move-object v7, v2

    :cond_11
    const/4 v3, 0x0

    const/16 v16, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v2, LX/Mr8;

    invoke-direct {v2, v8, v3}, LX/Mr8;-><init>(FZ)V

    iget-boolean v2, v5, LX/OUL;->A0E:Z

    if-eqz v2, :cond_12

    sget-object v5, LX/Nry;->A3C:LX/Nry;

    :goto_9
    move-object/from16 v2, p0

    invoke-static {v2, v5}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v17

    const/16 v10, 0x30

    sget-object v36, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v6, LX/Mr8;

    invoke-direct {v6, v8, v3}, LX/Mr8;-><init>(FZ)V

    sget-object v25, LX/WmO;->A05:LX/WmO;

    sget-object v23, LX/W1W;->A04:LX/W1W;

    const/16 v2, 0x10

    new-instance v5, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v9

    sget-object v8, LX/Nrx;->A25:LX/Nrx;

    invoke-virtual {v9, v8}, LX/BMC;->GdN(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    sget-object v21, LX/W20;->A0b:LX/WmP;

    sget-object v24, LX/W20;->A0d:LX/W24;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v18, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v0

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v26, v6

    invoke-static/range {v16 .. v42}, LX/OAl;->A00(LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;LX/XTZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)LX/Yev;

    move-result-object v2

    const/16 v1, 0x80

    move-object/from16 v0, p0

    invoke-static {v0, v4, v2, v15, v1}, LX/PNP;->A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V

    return-void

    :cond_12
    sget-object v5, LX/Nry;->A3B:LX/Nry;

    goto :goto_9

    :cond_13
    sget-object v1, LX/Npi;->A02:LX/Npi;

    goto/16 :goto_8
.end method
