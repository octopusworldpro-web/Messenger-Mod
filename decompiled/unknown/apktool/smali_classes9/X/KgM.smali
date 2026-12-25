.class public final LX/KgM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/EL8;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v0, v5, v3}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1, v2}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v6, v5, LX/KgM;->A01:Ljava/lang/CharSequence;

    sget-object v35, LX/L4W;->A0G:LX/L4W;

    sget-object v33, LX/1y3;->A1o:LX/1y3;

    sget-object v9, LX/4PX;->A00:LX/4Pc;

    const/4 v4, 0x1

    invoke-virtual {v9}, LX/KDN;->A0I()LX/KDN;

    move-result-object v34

    check-cast v34, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v32, v1

    move-object/from16 v38, v6

    invoke-direct/range {v32 .. v38}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v5, LX/KgM;->A02:Z

    if-eqz v1, :cond_4

    sget-object v24, LX/gdG;->AGv:LX/gdG;

    :goto_0
    sget-object v26, LX/TuQ;->A01:LX/TuQ;

    sget-object v25, LX/L7x;->A04:LX/L7x;

    sget-object v27, LX/1y3;->A1Q:LX/1y3;

    new-instance v6, LX/KPt;

    move-object/from16 v23, v6

    move-object/from16 v28, v12

    move/from16 v29, v8

    invoke-direct/range {v23 .. v29}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f140062

    if-eqz v1, :cond_0

    const v6, 0x7f140063

    :cond_0
    invoke-static {v7, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v35, LX/L4W;->A0I:LX/L4W;

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v31

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    invoke-static/range {v23 .. v32}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v34

    check-cast v34, LX/4PX;

    new-instance v6, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v32, v6

    invoke-direct/range {v32 .. v38}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v6, v5, LX/KgM;->A00:LX/EL8;

    if-eqz v6, :cond_1

    invoke-static {v2, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v4, LX/So9;

    invoke-direct {v4, v6, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/2LY;->A0B:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v4}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f14001b

    if-eqz v1, :cond_2

    const v0, 0x7f140020

    :cond_2
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_3

    new-instance v7, LX/Dxz;

    invoke-direct {v7, v6, v8}, LX/Dxz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v6, LX/EL8;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5, v7, v1}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_3
    sget-object v16, LX/L4W;->A06:LX/L4W;

    sget-object v14, LX/1y3;->A2J:LX/1y3;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v15

    check-cast v15, LX/4PX;

    new-instance v13, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v4

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v30, v3

    move/from16 v31, v8

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_4
    sget-object v24, LX/gdG;->AGy:LX/gdG;

    goto/16 :goto_0
.end method
