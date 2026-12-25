.class public final LX/TXo;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXo;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/TXo;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LX/TXo;->A01:J

    iput p5, p0, LX/TXo;->A00:F

    iput-object p3, p0, LX/TXo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/TXo;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x66

    new-instance v1, LX/Shg;

    move-object/from16 v8, p0

    invoke-direct {v1, v8, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    iget-object v5, v8, LX/TXo;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eq v3, v15, :cond_c

    if-eq v3, v9, :cond_b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_a

    if-ne v3, v4, :cond_d

    const v1, 0x7f143423

    :goto_0
    invoke-static {v2, v0, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_9

    const-string v1, "android.widget.Button"

    :goto_1
    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v12

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x1d

    if-eq v5, v2, :cond_0

    const/16 v1, 0x1c

    :cond_0
    new-instance v2, LX/VRr;

    invoke-direct {v2, v0, v8, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v46, LX/2LP;->A02:LX/2LP;

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v2

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, LX/1Z1;->A00(LX/1HM;)V

    if-eq v3, v15, :cond_6

    if-eq v3, v9, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v1

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v3, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v4

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    invoke-static/range {v16 .. v24}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v11, v1}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x67

    new-instance v1, LX/Shg;

    invoke-direct {v1, v8, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f143421

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/VUh;

    invoke-direct {v1, v0, v8, v4, v2}, LX/VUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v0, LX/TcU;

    invoke-direct {v0, v3, v1}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    :goto_2
    iget-object v0, v12, LX/1Z1;->A00:Ljava/util/List;

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v0

    move/from16 v60, v15

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    iget-wide v3, v8, LX/TXo;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    sget-object v1, LX/Nry;->A1h:LX/Nry;

    invoke-static {v0, v1, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v6, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v7, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    invoke-static/range {v22 .. v30}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, LX/Nry;->A3e:LX/Nry;

    invoke-static {v0, v11, v1, v10}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v6, v5, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v13, LX/Nry;->A06:LX/Nry;

    invoke-static {v0, v13, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v26

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v25

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v24

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v27, 0x3

    new-instance v0, LX/VSc;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    invoke-direct/range {v22 .. v27}, LX/VSc;-><init>(Ljava/lang/Object;FFII)V

    new-instance v5, LX/TcU;

    invoke-direct {v5, v1, v0}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    long-to-double v0, v3

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v5

    div-double v18, v0, v5

    div-double v16, v18, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v16, v6

    if-ltz v5, :cond_3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v9}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f GB"

    :goto_3
    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_4
    sget-object v24, LX/Nrv;->A0y:LX/Nrv;

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v39, v0

    move-object/from16 v41, v10

    move-object/from16 v46, v10

    move-object/from16 v49, v2

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v14

    move/from16 v62, v15

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_2

    :cond_3
    cmpl-double v5, v18, v6

    if-ltz v5, :cond_4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v9}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f MB"

    goto :goto_3

    :cond_4
    cmpl-double v5, v0, v6

    if-ltz v5, :cond_5

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v9}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f KB"

    goto/16 :goto_3

    :cond_5
    const-string v0, " B"

    invoke-static {v3, v4, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_4

    :cond_6
    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v24

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    invoke-static/range {v18 .. v26}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, LX/Nry;->A06:LX/Nry;

    invoke-static {v0, v7, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v24

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v5, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v20

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v21

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v22

    invoke-static {v5, v0, v1}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v23

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v11, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VTE;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move/from16 v25, v9

    invoke-direct/range {v18 .. v25}, LX/VTE;-><init>(LX/TXo;FFFFII)V

    new-instance v2, LX/TcU;

    invoke-direct {v2, v1, v0}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/TXo;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_8

    div-int/lit16 v3, v1, 0xe10

    rem-int/lit16 v0, v1, 0xe10

    div-int/lit8 v0, v0, 0x3c

    rem-int/lit8 v2, v1, 0x3c

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_6
    sget-object v24, LX/Nrv;->A08:LX/Nrv;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v45

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v48, v13

    move/from16 v49, v15

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%d:%02d"

    goto :goto_5

    :cond_8
    const-string v26, "0:00"

    goto :goto_6

    :cond_9
    const-string v1, "android.view.View"

    goto/16 :goto_1

    :cond_a
    const v1, 0x7f143426

    goto/16 :goto_0

    :cond_b
    const v1, 0x7f143422

    goto/16 :goto_0

    :cond_c
    const v1, 0x7f143425

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
