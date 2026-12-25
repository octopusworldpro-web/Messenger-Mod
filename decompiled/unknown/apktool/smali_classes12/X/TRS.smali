.class public final LX/TRS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/1Yw;

.field public A02:LX/1Yw;

.field public A03:LX/IhH;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/TRS;->A03:LX/IhH;

    iget-object v0, v6, LX/IhH;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v38

    iget-object v9, v2, LX/TRS;->A02:LX/1Yw;

    if-nez v9, :cond_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    :cond_0
    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v57, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v4, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v51

    iget-object v5, v2, LX/TRS;->A00:Landroid/graphics/drawable/Drawable;

    sget-wide v0, LX/OVe;->A00:J

    sget-object v45, LX/2LP;->A03:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v14

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v7, v5, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v6, LX/IhH;->A03:Ljava/lang/String;

    sget-object v22, LX/Nrv;->A03:LX/Nrv;

    sget-object v21, LX/Nry;->A2g:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    new-instance v6, LX/Nll;

    invoke-direct {v6, v0, v1, v0, v1}, LX/Nll;-><init>(JJ)V

    const/16 v31, 0x1

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move-object v15, v12

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1405e8

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/Nrv;->A05:LX/Nrv;

    new-instance v4, LX/Nll;

    invoke-direct {v4, v0, v1, v0, v1}, LX/Nll;-><init>(JJ)V

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    new-instance v14, LX/NW8;

    move-object/from16 v23, v4

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v5

    move/from16 v49, v13

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2Ky;

    move-object/from16 v58, v39

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v45

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v10

    move/from16 v68, v13

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/TRS;->A01:LX/1Yw;

    const/16 v0, 0xfc

    invoke-static {v2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v46

    const/16 v0, 0x1a

    new-instance v2, LX/VR3;

    invoke-direct {v2, v0}, LX/VR3;-><init>(I)V

    sget-object v41, LX/P0i;->A00:LX/P0i;

    sget-object v37, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v50, 0x96

    new-instance v0, LX/NXG;

    move-object/from16 v36, v0

    move-object/from16 v40, v1

    move-object/from16 v45, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v2

    move/from16 v53, v31

    move/from16 v54, v13

    move/from16 v55, v13

    invoke-direct/range {v36 .. v55}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2LR;

    move-object/from16 v51, v9

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v11

    move/from16 v61, v13

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50
.end method
