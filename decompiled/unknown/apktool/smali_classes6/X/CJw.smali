.class public final LX/CJw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {v4}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v4}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0xd0

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v5, v2, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v53

    iget-boolean v2, v1, LX/CJw;->A05:Z

    if-eqz v2, :cond_2

    iget-boolean v5, v1, LX/CJw;->A06:Z

    const v2, 0x7f141afc

    if-eqz v5, :cond_0

    const v2, 0x7f141af8

    :cond_0
    :goto_0
    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    iget-object v14, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    iget-object v9, v1, LX/CJw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v9}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v5, LX/1qG;->A1W:LX/1qG;

    invoke-virtual {v2, v5}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A29()V

    iget-object v8, v1, LX/CJw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v8}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v7}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v5, 0xcf

    invoke-static {v1, v5}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v10

    const/16 v33, -0x1

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5}, LX/4fL;->A2D(LX/3E7;)V

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {v3, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v24, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    const/16 v32, 0x1

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v34, v13

    move/from16 v35, v32

    move/from16 v36, v13

    move/from16 v37, v32

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v32

    move/from16 v41, v13

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v1, LX/CJw;->A05:Z

    if-nez v11, :cond_1

    iget-boolean v11, v1, LX/CJw;->A06:Z

    if-eqz v11, :cond_1

    const v11, 0x7f1428b5

    invoke-static {v2, v4, v11}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-static {v2, v5}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v2, LX/2LR;

    move-object/from16 v41, v2

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v5

    move/from16 v52, v13

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v54, v2

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v12

    move/from16 v64, v13

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/1qG;->A0z:LX/1qG;

    invoke-virtual {v5, v3}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v5}, LX/4fL;->A29()V

    invoke-virtual {v5, v8}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f141ae9

    invoke-static {v5, v4, v3}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v5, v7}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v3, 0xce

    invoke-static {v1, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v3

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/4fL;->A2D(LX/3E7;)V

    const-string v1, "inbox_friend_request_three_dot_menu_icon"

    invoke-virtual {v5, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2LR;

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v58, v47

    move-object/from16 v62, v10

    move/from16 v63, v13

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :cond_2
    const v2, 0x7f144744

    goto/16 :goto_0
.end method
