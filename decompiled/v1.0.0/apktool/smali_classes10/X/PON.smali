.class public final LX/PON;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PON;->$t:I

    iput-object p5, p0, LX/PON;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PON;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PON;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PON;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/PON;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/VlT;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    sget-object v1, LX/Nrx;->A0b:LX/Nrx;

    invoke-static {v2, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v7, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    iget-object v6, v0, LX/PON;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v0, LX/PON;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v0, LX/PON;->A03:Ljava/lang/Object;

    check-cast v12, LX/NXP;

    iget-object v14, v0, LX/PON;->A02:Ljava/lang/Object;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1433bd

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/NXP;->A07(LX/VlT;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_15

    check-cast v0, LX/219;

    iget-object v10, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v10, LX/O6g;

    iget v9, v0, LX/219;->A00:I

    const/16 v0, 0x14

    new-instance v8, LX/Ss9;

    invoke-direct {v8, v12, v14, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/OIQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x225

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/Nrn;->A0F:LX/Nrn;

    iget-object v0, v4, LX/OIQ;->A02:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/OIQ;->A02:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "index"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/OIQ;->A01:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/OIQ;->A01:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/NXP;->A02:LX/j4H;

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NUJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NUJ;->A02:LX/O6g;

    iput v9, v1, LX/NUJ;->A00:I

    iput-object v8, v1, LX/NUJ;->A03:LX/j4H;

    iput-object v4, v1, LX/NUJ;->A01:LX/OIQ;

    iput-object v0, v1, LX/NUJ;->A04:LX/j4H;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, LX/Nru;->A0M:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-static {v2}, LX/NXP;->A06(LX/VlT;)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    move/from16 v11, v16

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f1433bb

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/NXP;->A07(LX/VlT;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_15

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6g;

    iget-object v8, v0, LX/O6g;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/O6g;->A03:Ljava/lang/String;

    invoke-static {v2, v8, v1}, LX/MnG;->A0P(LX/PTC;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/Nrx;->A0T:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v10

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v0, LX/Nrx;->A0Z:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    sget-object v0, LX/Nrx;->A0Y:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v1}, LX/7vD;->A00(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    move-object/from16 v8, v18

    invoke-static {v7, v9, v8, v0, v1}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/Nrv;->A0Q:LX/Nrv;

    sget-object v23, LX/Nry;->A2e:LX/Nry;

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v39, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v3

    move/from16 v50, v15

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, LX/Nru;->A0M:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-static {v2}, LX/NXP;->A06(LX/VlT;)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    move v4, v12

    goto/16 :goto_1

    :cond_6
    iget-object v0, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v0

    move/from16 v60, v15

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :pswitch_0
    check-cast v2, LX/PTC;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    move-wide/from16 v56, v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v8, v3, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v55

    iget-object v1, v0, LX/PON;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/PON;->A03:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v4, v0, LX/PON;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/PON;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_15

    check-cast v3, Ljava/lang/String;

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-nez v12, :cond_7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    :cond_7
    invoke-static {v0, v5, v6}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2Eb;->A0D:LX/2Eb;

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7}, LX/MnE;->A00(LX/2KW;)F

    move-result v12

    mul-float/2addr v0, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-wide/from16 v5, v56

    invoke-static/range {v56 .. v57}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14376f

    invoke-static {v2, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    const/16 v1, 0x11

    new-instance v0, LX/MrD;

    invoke-direct {v0, v3, v11, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v26, LX/23I;->A02:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    const/16 v34, 0x1

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v36, v14

    move/from16 v37, v34

    move/from16 v38, v14

    move/from16 v39, v34

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v1

    move/from16 v54, v14

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v15

    goto/16 :goto_2

    :cond_8
    new-instance v54, LX/2LR;

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-object/from16 v64, v13

    move/from16 v65, v14

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :pswitch_1
    check-cast v2, LX/1Z1;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/PON;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v0, LX/PON;->A02:Ljava/lang/Object;

    check-cast v8, LX/6jP;

    iget-object v1, v0, LX/PON;->A03:Ljava/lang/Object;

    check-cast v1, LX/NUP;

    iget-object v14, v0, LX/PON;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v3, 0x1

    if-ltz v3, :cond_15

    check-cast v0, LX/U0s;

    if-lez v3, :cond_9

    iget-object v4, v1, LX/NUP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x34

    invoke-static {v4, v3}, LX/OZK;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/BkI;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v3, v1, LX/NUP;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_11

    const/4 v3, 0x1

    if-ne v4, v3, :cond_14

    iget-object v5, v1, LX/NUP;->A01:LX/OSs;

    iget-object v9, v0, LX/U0s;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/OSs;->A01:LX/OSL;

    if-nez v4, :cond_a

    iget-object v3, v5, LX/OSs;->A00:LX/OKj;

    iget-object v4, v3, LX/OKj;->A01:LX/OSL;

    :cond_a
    iget-object v3, v5, LX/OSs;->A06:Ljava/lang/String;

    invoke-static {v9, v4, v3}, LX/OUw;->A01(Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/OSL;Ljava/lang/String;)Z

    move-result v13

    :goto_4
    iget-boolean v3, v0, LX/U0s;->A03:Z

    if-nez v3, :cond_b

    invoke-static {v1}, LX/NUP;->A06(LX/NUP;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v0, LX/U0s;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v3, v3, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    const v3, 0x7f1423d3

    invoke-static {v8, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v7}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/YYg;

    invoke-direct {v3, v13, v6, v10}, LX/YYg;-><init>(ZZLjava/lang/String;)V

    invoke-static {v4, v3}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v12

    const/16 v3, 0x1b

    new-instance v10, LX/Shs;

    invoke-direct {v10, v3, v1, v6}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    sget-object v4, LX/2LY;->A0F:LX/2LY;

    new-instance v3, LX/3Ad;

    invoke-direct {v3, v4, v10}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v10

    const/16 v4, 0x12

    new-instance v3, LX/SjU;

    invoke-direct {v3, v4, v0, v1, v6}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v1, LX/NUP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v3

    iget-object v15, v1, LX/NUP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/U0s;->A02:Ljava/util/List;

    iget-object v3, v0, LX/U0s;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    const-string v24, "HomebaseCalendarMembersComponent"

    move-object/from16 v19, v14

    move-object/from16 v20, v47

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v25, v4

    invoke-static/range {v19 .. v25}, LX/UX3;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)LX/1HM;

    move-result-object v3

    invoke-static {v3, v10}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v5, v3, v3, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v4, v9, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    sget-object v28, LX/23I;->A03:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    const/16 v16, 0x0

    const v36, 0x7fffffff

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x1

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v38, v7

    move/from16 v39, v9

    move/from16 v40, v7

    move/from16 v41, v9

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move-object/from16 v19, v3

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/U0s;->A03:Z

    if-eqz v3, :cond_e

    const v0, 0x7f142500

    :goto_5
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/23I;->A04:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2j3;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v12

    move/from16 v62, v7

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v26, v6, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v22

    new-instance v0, LX/COv;

    move-object/from16 v19, v0

    move-object/from16 v20, v47

    move-object/from16 v21, v5

    move-object/from16 v23, v15

    move/from16 v24, v13

    move/from16 v25, v7

    invoke-direct/range {v19 .. v26}, LX/COv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v45, v0

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v55, v10

    move/from16 v56, v7

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    move/from16 v3, v17

    goto/16 :goto_3

    :cond_e
    invoke-static {v1}, LX/NUP;->A06(LX/NUP;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v0, LX/U0s;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v3, v3, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v0, v1, LX/NUP;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_f

    if-ne v0, v9, :cond_13

    const v0, 0x7f142496

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f1424c2

    goto/16 :goto_5

    :cond_10
    iget-object v0, v0, LX/U0s;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    if-nez v0, :cond_d

    const v0, 0x7f1424b7

    goto/16 :goto_5

    :cond_11
    iget-object v5, v1, LX/NUP;->A01:LX/OSs;

    iget-object v9, v0, LX/U0s;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/OSs;->A02:LX/OSM;

    if-nez v4, :cond_12

    iget-object v3, v5, LX/OSs;->A00:LX/OKj;

    iget-object v4, v3, LX/OKj;->A02:LX/OSM;

    :cond_12
    iget-object v3, v5, LX/OSs;->A06:Ljava/lang/String;

    invoke-static {v9, v4, v3}, LX/OUw;->A02(Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/OSM;Ljava/lang/String;)Z

    move-result v13

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v2, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v15, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v4, v3, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v43

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v45

    iget-object v1, v0, LX/PON;->A03:Ljava/lang/Object;

    check-cast v1, LX/TTV;

    iget-object v3, v0, LX/PON;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v6, v0, LX/PON;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v10, v1, LX/TTV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v25, LX/23I;->A0E:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    invoke-static {v11, v12}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v4, v3}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x79

    const/16 v32, 0x0

    const/4 v13, 0x1

    const/16 v36, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v13

    move/from16 v42, v7

    move-object/from16 v17, v14

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, LX/TTV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v10, v9}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v9, LX/SrD;

    invoke-direct {v9, v6, v12, v7}, LX/SrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2uk;

    invoke-direct {v6, v10, v9}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v15, v6

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v42, v6

    move-object/from16 v44, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v5

    move/from16 v52, v7

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v2, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v2, v14, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const v3, 0x7f140b43

    invoke-static {v4, v2, v3}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    iget-object v4, v0, LX/PON;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v0, LX/VRt;

    invoke-direct {v0, v4, v1, v3}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v1, LX/TTV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/9ls;->A04:LX/9ls;

    invoke-static {v8}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v19

    new-instance v0, LX/BrL;

    move-object/from16 v21, v1

    move/from16 v23, v13

    move/from16 v24, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v3

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2, v14, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
