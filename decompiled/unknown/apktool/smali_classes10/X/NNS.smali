.class public final LX/NNS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/Moj;

.field public A02:LX/Oza;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/NNS;->A02:LX/Oza;

    iget-object v0, v0, LX/Oza;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_8

    iget-object v0, v5, LX/NNS;->A00:LX/PTU;

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81086d001b3bfbL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/NNS;->A01:LX/Moj;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/Moj;->A19:Z

    if-ne v0, v2, :cond_7

    :cond_0
    iget-object v4, v5, LX/NNS;->A01:LX/Moj;

    if-eqz v4, :cond_5

    iget v1, v4, LX/Moj;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v7, 0x1

    iget-boolean v0, v4, LX/Moj;->A0u:Z

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    if-eqz v2, :cond_3

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    if-eqz v2, :cond_1

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    :goto_2
    invoke-static {v5, v4, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A0q:LX/Nry;

    invoke-static {v6, v1, v0, v8}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    return-object v8

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v5, LX/NNS;->A01:LX/Moj;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/Moj;->A0u:Z

    if-ne v0, v2, :cond_a

    sget-object v19, LX/2LP;->A04:LX/2LP;

    :goto_3
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    invoke-static {v6, v1, v0, v8}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_a
    sget-object v19, LX/2LP;->A02:LX/2LP;

    goto :goto_3
.end method
