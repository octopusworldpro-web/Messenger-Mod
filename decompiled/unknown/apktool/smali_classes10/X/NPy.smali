.class public final LX/NPy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6b723891

    invoke-virtual {v0, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x18

    new-instance v1, LX/Sk1;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x6b723892

    invoke-virtual {v0, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x19

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v5, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x402e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dp;

    iget-object v13, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v3, "EEE, MMM dd, HH:mm"

    :goto_0
    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v5, LX/NPy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v51, v1

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v15

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v74

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v17

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v8, v3, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v2, 0x7f144e62

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/23I;->A08:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-static {v4, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    const v37, 0x7fffffff

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v40, 0x1

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v26, v1

    move-object/from16 v30, v51

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v39, v14

    move/from16 v41, v14

    move/from16 v42, v40

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move-object/from16 v20, v2

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144e61

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v53

    sget-object v50, LX/23I;->A04:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    new-instance v2, LX/2j3;

    move-object/from16 v41, v2

    move-object/from16 v42, v21

    move-object/from16 v43, v22

    move-object/from16 v44, v23

    move-object/from16 v45, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v27

    move-object/from16 v49, v11

    move-object/from16 v52, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move/from16 v56, v35

    move/from16 v57, v36

    move/from16 v58, v37

    move/from16 v59, v38

    move/from16 v60, v14

    move/from16 v61, v40

    move/from16 v62, v14

    move/from16 v63, v40

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    invoke-direct/range {v41 .. v67}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v2, LX/NUd;->A06:J

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v30, 0x2

    new-instance v9, LX/PLr;

    move-object/from16 v29, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v34}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/NUd;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v3, LX/NUd;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/NUd;->A02:LX/2Kv;

    iput v15, v3, LX/NUd;->A00:I

    move-object/from16 v2, v51

    iput-object v2, v3, LX/NUd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v3, LX/NUd;->A01:LX/1Yw;

    iput-object v9, v3, LX/NUd;->A05:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v5, LX/NPy;->A03:Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v73

    invoke-static {v4, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v3, 0xf

    new-instance v10, LX/VVv;

    move-object/from16 v2, v19

    invoke-direct {v10, v12, v2, v3}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/VSx;

    move-object/from16 v69, v9

    move-object/from16 v70, v15

    move-object/from16 v71, v51

    move-object/from16 v72, v10

    move/from16 v75, v40

    invoke-direct/range {v69 .. v75}, LX/VSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static/range {v38 .. v38}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v0, v11, v9, v2, v3}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144e60

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/16 v0, 0x56

    new-instance v6, LX/Skm;

    invoke-direct {v6, v5, v12, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v5, v0

    const/16 v2, 0x8

    new-array v3, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    move/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v29, LX/23I;->A03:LX/23I;

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v0, 0xb8

    invoke-static {v2, v6, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v30, v51

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v41, v14

    move/from16 v42, v40

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v8

    move/from16 v77, v14

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :cond_1
    const-string v3, "EEE, MMM dd, hh:mm a"

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
