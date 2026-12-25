.class public final LX/Kie;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vcq;

.field public A02:LX/UW5;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v12

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "ip_v2_friends_section"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Kie;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f142673

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    iget-boolean v3, v0, LX/Kie;->A04:Z

    const/16 v23, 0x0

    if-eqz v3, :cond_e

    const v1, 0x7f142674

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const/4 v1, 0x3

    new-instance v5, LX/MaN;

    invoke-direct {v5, v0, v1}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    invoke-static {v5, v1}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v23

    :goto_0
    const-string v1, "ip_v2_friends_header"

    invoke-static {v12, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    const/16 v21, 0x0

    sget-object v24, LX/1VG;->A04:LX/4Cg;

    const/16 v20, 0x1

    new-instance v1, LX/KoD;

    move-object/from16 v26, v4

    move-object/from16 v29, v21

    move/from16 v30, v20

    move/from16 v31, v3

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v31}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-static {v2, v1, v5, v4, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v24

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    const/4 v9, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v11, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v27, v1

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v26, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v25, v1

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    iget-object v1, v0, LX/Kie;->A02:LX/UW5;

    iget-object v1, v1, LX/UW5;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/LK8;

    iget-object v2, v1, LX/LK8;->A02:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v13, v1, LX/LK8;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/LK8;->A01:LX/U7a;

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    const/16 v2, 0x48

    invoke-static {v12, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    iget-object v2, v1, LX/LK8;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/LK8;->A01:LX/U7a;

    const/4 v3, 0x0

    if-eqz v7, :cond_d

    iget-object v6, v7, LX/U7a;->A00:LX/4qQ;

    :goto_2
    sget-object v5, LX/4qQ;->A08:LX/4qQ;

    if-eq v6, v5, :cond_b

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/U7a;->A00:LX/4qQ;

    :cond_1
    sget-object v5, LX/4qQ;->A03:LX/4qQ;

    if-eq v3, v5, :cond_b

    if-nez v2, :cond_2

    const v2, 0x7f142671

    :goto_3
    invoke-static {v10, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-static {v8, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v2, LX/KFw;

    invoke-direct {v2, v3, v1, v0, v4}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const-string v2, "ip_v2_friends_card_"

    invoke-static {v2, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v1, LX/LK8;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v58

    iget-object v7, v0, LX/Kie;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/Kie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_a

    sget-object v52, LX/LSx;->A01:LX/2uH;

    :goto_5
    iget-object v3, v1, LX/LK8;->A00:LX/LgW;

    iget-object v2, v3, LX/LgW;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v15, :cond_9

    move/from16 v2, v20

    if-eq v5, v2, :cond_8

    const/4 v2, 0x2

    if-ne v5, v2, :cond_f

    sget-object v54, LX/2ra;->A09:LX/2ra;

    :goto_6
    if-eqz v4, :cond_3

    iget-object v2, v4, LX/U7a;->A00:LX/4qQ;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/4qQ;->ringType:LX/2uI;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/2uI;->A05:LX/2uI;

    if-eqz v4, :cond_7

    :cond_4
    iget-object v2, v4, LX/U7a;->A00:LX/4qQ;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v7}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v65

    :goto_7
    sget-object v53, LX/2uJ;->A02:LX/2uJ;

    iget-object v2, v1, LX/LK8;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/16 v4, 0xb4

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v4, v2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v4, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v4, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :cond_5
    iget-object v2, v3, LX/LgW;->A01:Ljava/lang/Long;

    const-string v63, "ImmersiveProfileV2FriendsSection"

    sget-object v55, LX/2ra;->A09:LX/2ra;

    new-instance v1, LX/3Kz;

    move-object/from16 v47, v1

    move-object/from16 v48, v8

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v56, v5

    move-object/from16 v57, v7

    move-object/from16 v59, v4

    move-object/from16 v60, v21

    move-object/from16 v61, v2

    move-object/from16 v62, v13

    move-object/from16 v64, v21

    move/from16 v66, v15

    move/from16 v67, v20

    move/from16 v68, v15

    invoke-direct/range {v47 .. v68}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_6

    const-string v13, ""

    :cond_6
    sget-object v56, LX/23I;->A0A:LX/23I;

    sget-object v55, LX/2Kv;->A0B:LX/2Kv;

    sget-object v48, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    sget-object v49, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v62, 0x3f800000    # 1.0f

    sget-object v50, LX/1VG;->A03:LX/4Cg;

    sget-object v54, LX/2j2;->A04:LX/2j2;

    const/16 v65, -0x1

    const v63, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v47, v1

    move-object/from16 v53, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v13

    move-object/from16 v61, v21

    move/from16 v64, v20

    move/from16 v69, v20

    move/from16 v70, v15

    move/from16 v71, v15

    move/from16 v72, v15

    move/from16 v73, v15

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v29, v2

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v6

    move/from16 v39, v15

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v10, v2, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v9, v16

    goto/16 :goto_1

    :cond_7
    const/16 v65, 0x0

    goto/16 :goto_7

    :cond_8
    sget-object v54, LX/2ra;->A0A:LX/2ra;

    goto/16 :goto_6

    :cond_9
    sget-object v54, LX/2ra;->A03:LX/2ra;

    goto/16 :goto_6

    :cond_a
    sget-object v52, LX/LSx;->A00:LX/2uH;

    goto/16 :goto_5

    :cond_b
    if-eqz v2, :cond_c

    const v3, 0x7f142670

    invoke-static {v10, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    const v2, 0x7f142672

    goto/16 :goto_3

    :cond_d
    move-object v6, v3

    goto/16 :goto_2

    :cond_e
    move-object/from16 v28, v23

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v2, v27

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v11, v2, v3, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v31

    iget-object v1, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v22, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move/from16 v52, v20

    move/from16 v53, v20

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v56, v15

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/2Ky;

    move-object/from16 v75, v21

    move-object/from16 v76, v21

    move-object/from16 v77, v21

    move-object/from16 v78, v21

    move-object/from16 v79, v21

    move-object/from16 v80, v21

    move-object/from16 v81, v21

    move-object/from16 v82, v14

    move/from16 v83, v15

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73
.end method
