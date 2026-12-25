.class public final LX/CK6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/Dvv;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 96

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5199197b

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/CK6;->A05:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v90, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v20

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v7, v6, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/CK6;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v59, 0x0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v86

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f144162

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A0C:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v3, LX/CK6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v39, 0x7fffffff

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v42, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v32, v1

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v37, v17

    move/from16 v41, v9

    move/from16 v43, v9

    move/from16 v44, v42

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v74, LX/2LQ;->A07:LX/2LQ;

    const/high16 v16, 0x42b40000    # 90.0f

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v11

    invoke-static {v5, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v6, 0x19

    invoke-static {v6, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v42 .. v42}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v7

    new-instance v6, LX/Lmz;

    invoke-direct {v6, v7, v8}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v6, v7}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v6

    invoke-static {v6, v10}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget-object v6, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;->A00:Ljava/lang/String;

    invoke-static {v6, v14}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v8

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v6

    invoke-static {v2, v11, v12}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v7

    iput-object v7, v6, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v7, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v6, LX/2jo;->A0O:LX/6gu;

    invoke-static {v6}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v8, v0}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v52

    new-instance v0, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v53, v9

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/CK6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v63, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v32, v8

    move-object/from16 v34, v1

    move/from16 v43, v9

    move/from16 v44, v42

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;->A01:Ljava/lang/String;

    sget-object v52, LX/23I;->A02:LX/23I;

    iget-boolean v1, v3, LX/CK6;->A06:Z

    if-eqz v1, :cond_0

    sget-object v30, LX/2Kv;->A09:LX/2Kv;

    :cond_0
    iget-object v0, v3, LX/CK6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    const/16 v64, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v43, v0

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v48, v14

    move-object/from16 v50, v30

    move-object/from16 v53, v8

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v7

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v9

    move/from16 v69, v9

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v75, v0

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v74

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v6

    move/from16 v85, v9

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v69, v0

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v79, v15

    move/from16 v80, v9

    invoke-direct/range {v69 .. v80}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v10

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v7, v6, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;->A03:Z

    iget-object v1, v3, LX/CK6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    const v0, 0x7f144161

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v3, LX/CK6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0xa2

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v3}, LX/Mnf;-><init>(I)V

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/9q9;->A03:LX/9q9;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v22, v2

    move/from16 v25, v42

    invoke-direct/range {v15 .. v25}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v85, LX/2Ky;

    move-object/from16 v87, v14

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move-object/from16 v91, v14

    move-object/from16 v92, v14

    move-object/from16 v93, v14

    move-object/from16 v94, v13

    move/from16 v95, v9

    invoke-direct/range {v85 .. v95}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v85

    :cond_1
    const v0, 0x7f14415f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v3, LX/CK6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
