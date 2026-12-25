.class public final LX/TOK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7ff6f14a

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v4, LX/Tr4;->A03:LX/Tr4;

    sget-object v2, LX/Tpa;->A02:LX/Tpa;

    sget-object v1, LX/Tri;->A03:LX/Tri;

    const/16 v16, 0x0

    iget-object v10, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v9}, LX/4PN;->A0C(LX/Tpa;LX/Tri;LX/4PM;LX/Tr4;LX/2KW;)LX/59S;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/TOK;->A01:Ljava/util/List;

    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "mood_note_profile_gradient_animation_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v5, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/2mk;->A01(F)V

    if-eqz v7, :cond_0

    iget v2, v7, LX/59S;->A01:I

    invoke-virtual {v7}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v1

    :goto_1
    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v5, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v2, 0x1f4

    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_1
    const v0, -0x7ff6f149

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-array v0, v3, [LX/1XH;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1XH;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v9, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget v4, v4, LX/TOK;->A00:F

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr v0, v4

    sub-float v11, v4, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v7, 0x2

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v12

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-string v9, "mood_note_profile_gradient_animation_"

    invoke-static {v9, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TW5;

    invoke-direct {v0, v1, v4, v12}, LX/TW5;-><init>(LX/1Yw;FI)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v0

    const/4 v12, -0x1

    invoke-static {v0, v1, v12}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v12

    neg-float v11, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v9, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/TW5;

    invoke-direct {v0, v2, v4, v12}, LX/TW5;-><init>(LX/1Yw;FI)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v8

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/TW5;

    invoke-direct {v0, v2, v4, v8}, LX/TW5;-><init>(LX/1Yw;FI)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move/from16 v25, v3

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    move/from16 v31, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_3
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v7

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    const/4 v12, -0x1

    invoke-static {v0, v1, v12}, LX/1Z2;->A05(JI)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-string v10, "mood_note_profile_gradient_animation_"

    invoke-static {v10, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TW5;

    invoke-direct {v0, v1, v4, v7}, LX/TW5;-><init>(LX/1Yw;FI)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v7

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    move-object v12, v6

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v12 .. v21}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v10, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TW5;

    invoke-direct {v0, v1, v4, v7}, LX/TW5;-><init>(LX/1Yw;FI)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_4
    invoke-static {v8, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-string v0, "mood_note_profile_gradient_animation_"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TW5;

    invoke-direct {v1, v0, v4, v5}, LX/TW5;-><init>(LX/1Yw;FI)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
