.class public final LX/TUJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/VmJ;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/SgL;

.field public A06:LX/fag;

.field public A07:LX/UaW;

.field public A08:LX/TvJ;

.field public A09:LX/TvK;

.field public A0A:LX/SXs;

.field public A0B:LX/VcF;

.field public A0C:LX/VbD;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x35cdd9ab

    invoke-virtual {v7, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/TUJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/VN0;

    invoke-direct {v1, v0, v2}, LX/VN0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v3}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x35cdd9aa

    invoke-virtual {v7, v1, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v2, 0x4

    new-instance v1, LX/VN0;

    invoke-direct {v1, v0, v2}, LX/VN0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x35cdd9a9

    invoke-virtual {v7, v1, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x88

    invoke-static {v0, v1}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v1

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/Sfx;->A09(LX/2KW;)I

    move-result v17

    sget-object v65, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v1, v2, v14, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget v3, v0, LX/TUJ;->A00:I

    move/from16 v38, v3

    iget-object v11, v0, LX/TUJ;->A09:LX/TvK;

    iget-object v4, v0, LX/TUJ;->A08:LX/TvJ;

    iget-object v3, v0, LX/TUJ;->A07:LX/UaW;

    move-object/from16 v37, v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v15, v4, LX/TjT;

    if-eqz v15, :cond_d

    sget-object v3, LX/Tjk;->A00:LX/Tjk;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/Tjj;->A00:LX/Tjj;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, LX/Tjn;->A00:LX/Tjn;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v3, v11, LX/TjV;

    if-eqz v3, :cond_a

    sget-object v3, LX/Tjl;->A00:LX/Tjl;

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1, v2, v14, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    iget-object v3, v0, LX/TUJ;->A03:LX/VmJ;

    move-object/from16 v28, v3

    const/16 v39, 0x0

    if-lez v17, :cond_9

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static/range {v17 .. v17}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v39

    :goto_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v24, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v3, LX/1z7;->A01:LX/04Z;

    iget-boolean v3, v4, LX/04Z;->A0U:Z

    move/from16 v27, v3

    iget-object v3, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v3

    iget-boolean v3, v4, LX/04Z;->A0r:Z

    move/from16 v25, v3

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v10}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/TvL;

    instance-of v4, v5, LX/Tjl;

    if-eqz v4, :cond_2

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v2, v14, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v4, 0x7f1c01e4

    invoke-static {v3, v4}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v4, 0x19

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const v4, 0x7f1a007d

    invoke-static {v5, v3, v4}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    invoke-static {v6, v4, v7}, LX/Sfv;->A17(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object/from16 v48, v4

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v7

    move/from16 v58, v13

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v5, "loading_row"

    invoke-static {v4, v3, v5, v13, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto :goto_2

    :cond_2
    instance-of v4, v5, LX/Tjm;

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/TUJ;->A05:LX/SgL;

    invoke-static {v4}, LX/SgL;->A00(LX/SgL;)I

    move-result v35

    const v4, 0x7f1418de

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    new-instance v5, LX/V7h;

    move-object/from16 v4, v37

    invoke-direct {v5, v4}, LX/V7h;-><init>(LX/UaW;)V

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v4, LX/KnL;

    move-object/from16 v30, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move/from16 v36, v12

    invoke-direct/range {v30 .. v36}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    const/16 v5, 0x195

    invoke-static {v5}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v4, v3, v5, v13, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_2

    :cond_3
    instance-of v4, v5, LX/Tji;

    if-eqz v4, :cond_4

    iget-object v8, v0, LX/TUJ;->A05:LX/SgL;

    invoke-static {v1, v2, v14, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v4

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v4, v5}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v49

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v2, v14, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v31

    const v4, 0x7f1418df

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v8}, LX/SgL;->A00(LX/SgL;)I

    move-result v33

    const v4, 0x7f1a0030

    invoke-static {v3, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v34

    move-object/from16 v30, v3

    invoke-static/range {v30 .. v35}, LX/9jK;->A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v48, v4

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v6

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v13

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v5, "empty_search_result"

    goto :goto_3

    :cond_4
    instance-of v4, v5, LX/Tjn;

    if-eqz v4, :cond_5

    invoke-static {v1, v2, v14, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v18

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v6, v5, v4}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v12}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v12}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    const v4, 0x7f1418e0

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    const v4, 0x7f1a0017

    invoke-static {v3, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v34

    iget-object v4, v0, LX/TUJ;->A05:LX/SgL;

    invoke-static {v4}, LX/SgL;->A00(LX/SgL;)I

    move-result v33

    move-object/from16 v30, v3

    invoke-static/range {v30 .. v35}, LX/9jK;->A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v48, v4

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v13

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v5, "sticker_section_title"

    goto/16 :goto_3

    :cond_5
    instance-of v4, v5, LX/Tjh;

    if-eqz v4, :cond_6

    move-object v4, v5

    check-cast v4, LX/Tjh;

    iget-object v8, v4, LX/Tjh;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/Tjh;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v7, v4, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    iget-object v4, v4, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    filled-new-array {v7, v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v67, 0x12

    new-instance v4, LX/Slx;

    move-object/from16 v66, v4

    move-object/from16 v68, v5

    move-object/from16 v70, v0

    invoke-direct/range {v66 .. v71}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v8, v4, v6, v13}, LX/OhS;->A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_6
    instance-of v4, v5, LX/Tjk;

    if-eqz v4, :cond_8

    sget-object v55, LX/2LP;->A06:LX/2LP;

    invoke-static {v1, v2, v14, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v20

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v7, v6, v5, v4}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1, v12}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v12}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    const v4, 0x7f1418dc

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    const v7, 0x7f1a0017

    invoke-static {v3, v7}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v34

    iget-object v5, v0, LX/TUJ;->A05:LX/SgL;

    sget-object v8, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v5, v8}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    move-object/from16 v30, v3

    invoke-static/range {v30 .. v35}, LX/9jK;->A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x3a

    move-object/from16 v4, v23

    invoke-static {v1, v4, v6}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    const v4, 0x7f1418dd

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v3, v7}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v34

    if-eqz v15, :cond_7

    invoke-interface {v5, v8}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    :goto_4
    invoke-static/range {v30 .. v35}, LX/9jK;->A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v48, v4

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v9

    move/from16 v59, v13

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v5, "generated_stickers_title"

    goto/16 :goto_3

    :cond_7
    sget-object v4, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    goto :goto_4

    :cond_8
    instance-of v4, v5, LX/Tjj;

    if-eqz v4, :cond_e

    iget-object v5, v0, LX/TUJ;->A05:LX/SgL;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v7

    sget-object v4, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v6

    new-instance v5, LX/CNg;

    move/from16 v4, v38

    invoke-direct {v5, v7, v6, v4, v12}, LX/CNg;-><init>(IIII)V

    const-string v4, "generated_sticker_loading"

    invoke-static {v5, v3, v4, v13, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 v41, v2

    goto/16 :goto_1

    :cond_a
    instance-of v3, v11, LX/TjW;

    if-eqz v3, :cond_b

    sget-object v3, LX/Tjm;->A00:LX/Tjm;

    goto/16 :goto_0

    :cond_b
    instance-of v3, v11, LX/TjU;

    if-eqz v3, :cond_10

    check-cast v11, LX/TjU;

    iget-object v4, v11, LX/TjU;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/Tji;->A00:LX/Tji;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_11

    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    sget-object v6, LX/Tub;->A09:LX/Tub;

    iget-object v4, v9, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/Tjh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/Tjh;->A01:Lcom/facebook/stickers/model/Sticker;

    iput-object v6, v3, LX/Tjh;->A02:LX/Tub;

    iput v10, v3, LX/Tjh;->A00:I

    iput-object v4, v3, LX/Tjh;->A03:Ljava/lang/String;

    invoke-static {v3, v5, v8}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_5

    :cond_d
    instance-of v3, v4, LX/TjS;

    if-eqz v3, :cond_12

    check-cast v4, LX/TjS;

    iget-object v4, v4, LX/TjS;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LX/Tjk;->A00:LX/Tjk;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_11

    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    sget-object v6, LX/Tub;->A09:LX/Tub;

    iget-object v4, v9, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/Tjh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/Tjh;->A01:Lcom/facebook/stickers/model/Sticker;

    iput-object v6, v3, LX/Tjh;->A02:LX/Tub;

    iput v10, v3, LX/Tjh;->A00:I

    iput-object v4, v3, LX/Tjh;->A03:Ljava/lang/String;

    invoke-static {v3, v5, v8}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_6

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object v4, v10

    move-object/from16 v5, v26

    move/from16 v7, v38

    move/from16 v8, v27

    move/from16 v9, v25

    invoke-static/range {v4 .. v9}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v32

    iget-object v0, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v28

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v13

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/2Ky;

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    move/from16 v69, v13

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
