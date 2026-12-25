.class public final LX/KlM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Qn3;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/LWn;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 85

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v2, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v58, LX/1pr;->A02:LX/1pr;

    const/16 v2, 0x5d

    invoke-static {v1, v2}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v59

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v62, LX/0PC;->A00:Ljava/lang/Integer;

    sget v66, LX/BsO;->A0J:I

    new-instance v2, LX/CPu;

    move-object/from16 v55, v2

    move-object/from16 v56, v11

    move-object/from16 v57, v3

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v63, v11

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v67, v13

    move/from16 v68, v13

    move/from16 v69, v13

    move/from16 v70, v12

    invoke-direct/range {v55 .. v70}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f145278

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A07:LX/23I;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v10}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    const v33, 0x7fffffff

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v22, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v13

    move-object/from16 v20, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f14527e

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    sget-object v44, LX/23I;->A0C:LX/23I;

    sget-object v43, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v10}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v40

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    invoke-static/range {v35 .. v42}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    new-instance v2, LX/2j3;

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v11

    move-object/from16 v42, v23

    move-object/from16 v45, v3

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v50, v31

    move/from16 v51, v32

    move/from16 v52, v33

    move/from16 v53, v34

    move/from16 v54, v13

    move/from16 v55, v12

    move/from16 v56, v13

    move/from16 v57, v12

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v3

    const v2, 0x7f14527c

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0u(F)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0s(F)V

    invoke-virtual {v3, v12}, LX/3G4;->A1w(Z)V

    iget-object v2, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9nn;->A27()LX/9nm;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f14527a

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1pt;->A1h:LX/1pt;

    const-string v2, "https://www.facebook.com/help/messenger-app/833709093422928/?helpref=uf_share?ref=uf_share"

    new-instance v8, LX/0M8;

    invoke-direct {v8, v4, v3, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f14527d

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/1pt;->A5K:LX/1pt;

    iget-boolean v2, v1, LX/KlM;->A09:Z

    if-eqz v2, :cond_0

    const-string v2, "https://takeitdown.ncmec.org/"

    :goto_0
    new-instance v4, LX/0M8;

    invoke-direct {v4, v5, v3, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f145279

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1pt;->A4c:LX/1pt;

    const-string v2, "https://about.meta.com/actions/safety/crisis-support-resources"

    new-instance v3, LX/0M8;

    invoke-direct {v3, v6, v5, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f14527b

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/1pt;->A4A:LX/1pt;

    const/16 v2, 0x221

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0M8;

    invoke-direct {v2, v7, v6, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v3, v2}, [LX/0M8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8;

    iget-object v7, v2, LX/0M8;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v6, LX/1pt;

    iget-object v2, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const-string v3, "Link"

    invoke-static {v4, v3}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/VVL;

    invoke-direct {v3, v1, v0, v2, v4}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v64

    sget-object v69, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v38, LX/234;->A07:LX/234;

    sget-object v40, LX/2Km;->A0J:LX/2Km;

    sget-object v36, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/2vi;

    move-object/from16 v35, v3

    move-object/from16 v37, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v62

    invoke-direct/range {v35 .. v42}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    new-instance v3, LX/2j3;

    move-object/from16 v35, v3

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v41, v11

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move-object/from16 v45, v5

    move-object/from16 v47, v7

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v63, v3

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v2

    move/from16 v74, v13

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    const-string v2, "https://stopncii.org/"

    goto/16 :goto_0

    :cond_1
    new-instance v2, LX/2Ky;

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v8

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    invoke-static {v10, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f145277

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const-string v23, "button that exits the safety tips resources screen"

    const/4 v4, 0x6

    new-instance v0, LX/MaK;

    invoke-direct {v0, v1, v4}, LX/MaK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPS;

    move-object/from16 v21, v3

    move/from16 v24, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v24}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v74, LX/2Ky;

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v9

    move/from16 v84, v13

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v74
.end method
