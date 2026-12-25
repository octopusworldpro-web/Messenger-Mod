.class public abstract LX/UbC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UbC;->A00:LX/1Yw;

    return-void
.end method

.method public static final A00(LX/2KW;LX/1Yw;LX/U9N;LX/U4n;FFZZ)LX/2Ky;
    .locals 20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, p2

    iget-object v4, v3, LX/U9N;->A01:LX/gtH;

    iget-boolean v1, v4, LX/gtH;->A0G:Z

    move/from16 v17, p4

    move/from16 v18, p5

    if-eqz v1, :cond_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v1, LX/UbM;->A00:LX/UkP;

    mul-float v2, v2, p4

    move-object/from16 v5, p0

    invoke-static {v5, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, p4

    invoke-static {v5, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    float-to-int v2, v1

    const v1, -0xff6601

    invoke-virtual {v8, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v5, v2, v1}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    add-float v1, p5, v1

    mul-float v1, v1, p4

    invoke-static {v2, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-boolean v1, v4, LX/gtH;->A0G:Z

    if-nez v1, :cond_1

    iget-boolean v2, v4, LX/gtH;->A0H:Z

    if-eqz v2, :cond_2

    iget-boolean v1, v4, LX/gtH;->A0J:Z

    if-eqz v1, :cond_2

    :cond_1
    sget-object v5, LX/Tqm;->A03:LX/Tqm;

    :goto_0
    new-instance v10, LX/VWI;

    move-object/from16 v16, p3

    move/from16 v19, p6

    move/from16 p0, p7

    move-object v14, v10

    move-object v15, v3

    invoke-direct/range {v14 .. v20}, LX/VWI;-><init>(LX/U9N;LX/U4n;FFZZ)V

    const/4 v3, 0x0

    const/16 v1, 0xc

    invoke-static {v1}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v7

    const/16 v1, 0x7d

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v8

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-string v6, "AnimatedContent"

    new-instance v1, LX/Ta8;

    move-object v9, v3

    invoke-direct/range {v1 .. v10}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    if-eqz v2, :cond_3

    sget-object v5, LX/Tqm;->A02:LX/Tqm;

    goto :goto_0

    :cond_3
    sget-object v5, LX/Tqm;->A04:LX/Tqm;

    goto :goto_0
.end method

.method public static final A01(LX/2KW;LX/U9N;LX/U4n;FZZ)LX/2Ky;
    .locals 63

    move-object/from16 v15, p1

    iget-object v2, v15, LX/U9N;->A01:LX/gtH;

    const/high16 v4, 0x42b80000    # 92.0f

    if-eqz p5, :cond_0

    const/high16 v4, 0x42de0000    # 111.0f

    :cond_0
    iget v5, v2, LX/gtH;->A00:I

    const/16 v30, 0x0

    move-object/from16 v12, p0

    if-lez v5, :cond_8

    const v3, 0x7f14387d

    invoke-virtual {v2}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/UbC;->A08(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v5}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x41800000    # 16.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    move/from16 v3, p3

    mul-float v0, v5, p3

    invoke-static {v12, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    const v0, -0xd5d2cf

    invoke-static {v6, v1, v0}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v8

    invoke-static {v5, v3}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v8, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    invoke-static {v6, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v8, v2, LX/gtH;->A0A:Ljava/lang/String;

    move-object/from16 v10, p2

    iget-object v0, v10, LX/U4n;->A02:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->EcY()Z

    move-result v0

    move/from16 v46, p4

    if-eqz v0, :cond_7

    const/high16 v0, 0x42940000    # 74.0f

    mul-float v0, v0, p3

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    mul-float v4, v4, p3

    invoke-static {v0, v4}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v39

    iget-object v0, v10, LX/U4n;->A02:LX/Vdh;

    invoke-interface {v0, v2}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v48

    if-eqz v48, :cond_6

    iget v1, v2, LX/gtH;->A04:I

    const/high16 v51, 0x41400000    # 12.0f

    sget-object v50, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Kni;

    move-object/from16 v47, v0

    move-object/from16 v49, v39

    move/from16 v52, v3

    move/from16 v53, v1

    move/from16 v54, v46

    invoke-direct/range {v47 .. v54}, LX/Kni;-><init>(Landroid/net/Uri;LX/1Yw;Ljava/util/List;FFIZ)V

    :goto_1
    invoke-static {v0, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0, v11, v11, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v2, LX/gtH;->A08:Ljava/lang/String;

    const v1, 0x3f933333    # 1.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    sget-object v36, LX/2a0;->A08:LX/2a0;

    const/high16 v61, 0x41b00000    # 22.0f

    const/16 p0, 0x320

    const/16 p1, -0x1

    const/16 v44, 0x1

    const/16 p3, 0x0

    move-object/from16 v56, v12

    move-object/from16 v57, v6

    move-object/from16 v58, v36

    move-object/from16 v59, v0

    move/from16 v62, v3

    move/from16 p2, v44

    invoke-static/range {v56 .. v65}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v14, 0x40800000    # 4.0f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v42, 0x1f4

    const v43, -0x5c0a0a0b

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move/from16 v39, v16

    move/from16 v40, v3

    move/from16 v41, v14

    invoke-static/range {v34 .. v44}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v15, LX/U9N;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/U9N;->A00:LX/gr9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/gr9;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, LX/gtH;->A0C:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-boolean v5, v2, LX/gtH;->A0F:Z

    const v0, 0x1affffff

    if-eqz v5, :cond_3

    const v0, 0x380099ff

    :cond_3
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x4479c000    # 999.0f

    mul-float/2addr v0, v3

    invoke-static {v12, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v5, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    invoke-static {v12, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    float-to-int v5, v0

    const v0, -0x73ff6601

    invoke-virtual {v4, v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v3}, LX/Sfu;->A0B(FF)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v6}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    move/from16 v0, v16

    invoke-static {v0, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v4

    invoke-static {v14, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x25

    new-instance v0, LX/VVY;

    invoke-direct {v0, v10, v2, v4}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f14387a

    invoke-static {v12, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v59

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    invoke-static {v6, v7, v7, v11, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v57

    const/16 p0, 0x258

    move/from16 v61, v16

    invoke-static/range {v56 .. v65}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v38, "\u203a"

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    const/16 v42, 0x2bc

    const v43, -0xff6601

    sget-object v37, LX/2a0;->A02:LX/2a0;

    move-object/from16 v35, v12

    move-object/from16 v39, v60

    move/from16 v40, v16

    move/from16 v41, v3

    invoke-static/range {v35 .. v44}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v13

    move/from16 v54, v30

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v25

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move/from16 v42, v30

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f143870

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xb

    new-instance v0, LX/VNo;

    invoke-direct {v0, v10, v15, v1}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p5, -0xff6601

    move/from16 p4, p3

    move-object/from16 v62, v12

    move-object/from16 p1, v0

    move/from16 p2, v3

    invoke-static/range {v62 .. v68}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2Ky;

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 p0, v0

    move/from16 p1, v30

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_6
    const/16 v0, 0x14

    new-instance v1, LX/MZM;

    invoke-direct {v1, v10, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/high16 v44, 0x41400000    # 12.0f

    sget-object v41, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Tan;

    move-object/from16 v38, v0

    move-object/from16 v40, v2

    move-object/from16 v42, v7

    move-object/from16 v43, v1

    move/from16 v45, v3

    invoke-direct/range {v38 .. v46}, LX/Tan;-><init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x15

    new-instance v5, LX/MZM;

    invoke-direct {v5, v10, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x42940000    # 74.0f

    mul-float v0, v0, p3

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    mul-float v4, v4, p3

    invoke-static {v0, v4}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v39

    const/high16 v44, 0x41400000    # 12.0f

    sget-object v41, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Tan;

    move-object/from16 v38, v0

    move-object/from16 v40, v2

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move/from16 v45, v3

    invoke-direct/range {v38 .. v46}, LX/Tan;-><init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/2KW;Lkotlin/jvm/functions/Function0;F)LX/2LR;
    .locals 42

    const/high16 v0, 0x42000000    # 32.0f

    move/from16 v5, p3

    invoke-static {v0, v5}, LX/Sfv;->A09(FF)J

    move-result-wide v2

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v6

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    const v8, -0xd5d2cf

    sget-object v4, LX/UbM;->A00:LX/UkP;

    mul-float v10, v10, p3

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v4

    invoke-static {v4, v8}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v11, v10}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    sget-object v41, LX/2LP;->A03:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f143847

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x97

    move-object/from16 v11, p2

    invoke-static {v1, v11, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v4, v2, v3}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz p0, :cond_0

    invoke-static {v4, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v2, v3}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v17

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move/from16 p3, v22

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_0
    const-string v27, "\u00d7"

    const/high16 v28, 0x41900000    # 18.0f

    const/16 v30, -0x1

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move/from16 v29, v5

    invoke-static/range {v25 .. v30}, LX/UbM;->A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A03(LX/2KW;FI)LX/2LR;
    .locals 29

    const/4 v10, 0x0

    move/from16 v8, p2

    if-lez p2, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/Sfv;->A09(FF)J

    move-result-wide v4

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v10, v10, v6, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/high16 v2, 0x40c00000    # 6.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float v2, v2, p1

    move-object/from16 v4, p0

    invoke-static {v4, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v2

    const/high16 v0, -0x5d000000

    invoke-static {v5, v2, v0}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/UbC;->A08(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v8}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v7, v10, v10, v6, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v18, 0x2bc

    const/16 v19, -0x2bda

    const/16 v20, 0x1

    sget-object v13, LX/2a0;->A02:LX/2a0;

    move-object v11, v4

    move/from16 v17, v3

    invoke-static/range {v11 .. v20}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2LR;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move/from16 p2, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    return-object v10
.end method

.method public static final A04(LX/2KW;LX/2Zw;Ljava/lang/String;Ljava/util/List;F)LX/2LR;
    .locals 13

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f143843

    move-object v10, p0

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/VLI;->A00:LX/VLI;

    const/16 v0, 0x14

    new-instance v1, LX/cP4;

    invoke-direct {v1, p1, v0}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ULO;

    invoke-direct {v0, v4, v1, v2, v3}, LX/ULO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {p3 .. p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UPs;

    iget-object v4, v1, LX/UPs;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/UPs;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0xa

    new-instance v2, LX/VNo;

    invoke-direct {v2, v1, p1, v0}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/ULO;

    invoke-direct {v0, v4, v2, v1, v3}, LX/ULO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/high16 p1, 0x41400000    # 12.0f

    const/high16 p2, 0x40800000    # 4.0f

    const/high16 p3, 0x42000000    # 32.0f

    const/4 p0, 0x0

    move/from16 v12, p4

    move/from16 p4, p2

    invoke-static/range {v10 .. v17}, LX/UbM;->A06(LX/2KW;Ljava/util/List;FFFFFF)LX/2LR;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/2KW;LX/gtH;F)LX/2LR;
    .locals 11

    iget-boolean v0, p1, LX/gtH;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    const v0, -0xff6601

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, p2

    invoke-static {p0, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, -0x74000000

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p2}, LX/Sfv;->A09(FF)J

    move-result-wide v2

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v6

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, p2}, LX/Sfu;->A0B(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v2, v3}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A06(LX/2KW;Ljava/util/List;F)LX/2LR;
    .locals 26

    sget-object v18, LX/2LP;->A06:LX/2LP;

    sget-object v17, LX/2LQ;->A03:LX/2LQ;

    const/high16 v0, 0x41000000    # 8.0f

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/Sfv;->A09(FF)J

    move-result-wide v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v4, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v5, 0x7f143885

    move-object/from16 v4, p0

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v14, v14, v5, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/4 v11, 0x0

    const/16 p2, 0x1

    const/high16 v8, 0x41700000    # 15.0f

    const/16 v10, 0x2bc

    move v9, v2

    invoke-static/range {v4 .. v10}, LX/UbM;->A09(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_0
    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, LX/UbC;->A08(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v9

    const v8, 0x7f14388d

    if-eqz v6, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    :cond_1
    invoke-static {v9, v6}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v5, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v14, v14, v5, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/16 p0, 0x258

    const p1, -0x5c0a0a0b

    sget-object v21, LX/2a0;->A02:LX/2a0;

    move-object/from16 v23, v14

    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v28}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    const/16 v22, 0x0

    new-instance v11, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U9N;

    iget-object v5, v5, LX/U9N;->A01:LX/gtH;

    iget-boolean v5, v5, LX/gtH;->A0J:Z

    if-eqz v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U9N;

    iget-object v5, v5, LX/U9N;->A01:LX/gtH;

    iget-boolean v5, v5, LX/gtH;->A0H:Z

    if-nez v5, :cond_6

    goto :goto_0
.end method

.method public static final A07(LX/2KW;F)LX/1Yu;
    .locals 11

    const-string v3, "\u00a0"

    const/high16 v7, 0x40800000    # 4.0f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x41300000    # 11.0f

    const/16 v8, 0x1f4

    const v9, -0x5c0a0a0b

    sget-object v0, LX/UbM;->A00:LX/UkP;

    sget-object v2, LX/2a0;->A02:LX/2a0;

    const v10, 0x7fffffff

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v0, p0

    move v6, p1

    invoke-static/range {v0 .. v10}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/util/Locale;)Ljava/text/NumberFormat;
    .locals 3

    sget-object v2, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/text/NumberFormat;

    return-object v1

    :cond_0
    invoke-static {p0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A09(LX/gtH;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/gtH;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/gtH;->A0H:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/gtH;->A0J:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/Tqm;->A03:LX/Tqm;

    :goto_0
    sget-object v0, LX/Tqm;->A03:LX/Tqm;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-eqz v1, :cond_3

    sget-object v1, LX/Tqm;->A02:LX/Tqm;

    goto :goto_0

    :cond_3
    sget-object v1, LX/Tqm;->A04:LX/Tqm;

    goto :goto_0
.end method

.method public static final A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, p1}, LX/UX8;->A01(LX/Vdh;Ljava/lang/String;)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/gtH;->A0J:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v1, p0, p2}, LX/UX8;->A00(LX/gtH;LX/Vdh;Ljava/lang/String;)LX/gr9;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    return v2
.end method
