.class public final LX/b8t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8t;

    invoke-direct {v0}, LX/b8t;-><init>()V

    sput-object v0, LX/b8t;->A00:LX/b8t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 100

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    invoke-static {v9, v4, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    check-cast v4, LX/bGW;

    iget-object v1, v0, LX/aAQ;->A01:LX/atj;

    iget-object v7, v0, LX/aAQ;->A00:LX/1Yw;

    const/16 v36, 0x0

    const/4 v15, 0x1

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v39

    invoke-static/range {v39 .. v39}, Landroid/icu/util/Calendar;->getInstance(Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Landroid/icu/util/Calendar;->clear()V

    iget v0, v4, LX/bGW;->A01:I

    move/from16 v99, v0

    iget v0, v4, LX/bGW;->A00:I

    move/from16 v37, v0

    sub-int v2, v0, v15

    move/from16 v0, v99

    invoke-virtual {v5, v0, v2, v15}, Landroid/icu/util/Calendar;->set(III)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result v6

    iget-object v2, v4, LX/bGW;->A02:LX/Zt3;

    sget-object v0, LX/Zt3;->A02:LX/Zt3;

    const/4 v14, 0x1

    if-ne v2, v0, :cond_0

    const/4 v14, 0x2

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Landroid/icu/util/Calendar;->get(I)I

    move-result v2

    sub-int/2addr v2, v14

    add-int/lit8 v8, v2, 0x7

    rem-int/2addr v8, v0

    invoke-static/range {v39 .. v39}, Landroid/icu/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateFormatSymbols;

    move-result-object v3

    move/from16 v2, v38

    invoke-virtual {v3, v15, v2}, Landroid/icu/text/DateFormatSymbols;->getWeekdays(II)[Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v10, 0x0

    :goto_0
    const/16 v41, 0x0

    if-ge v10, v8, :cond_1

    move-object/from16 v2, v41

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/1IL;

    invoke-direct {v2, v15, v6}, LX/1IL;-><init>(II)V

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    rem-int/2addr v2, v0

    rsub-int/lit8 v8, v2, 0x7

    rem-int/2addr v8, v0

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_2

    move-object/from16 v2, v41

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v6, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v6, v4, LX/bGW;->A04:Ljava/util/List;

    if-nez v6, :cond_3

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v6}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_4

    const/16 v2, 0x10

    :cond_4
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v40

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/aEp;

    iget v2, v2, LX/aEp;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v2, v40

    invoke-virtual {v2, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v2, v4, LX/bGW;->A05:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    const/4 v8, 0x4

    invoke-static {v2, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v35

    iget-object v2, v1, LX/atj;->A01:LX/kzS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v6

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v6, v2}, LX/auB;->A01(IF)I

    move-result v34

    const-string v6, "yMMMM"

    move-object/from16 v2, v39

    invoke-static {v6, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v6

    invoke-virtual {v5}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v95

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v90

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v33, 0x0

    invoke-static {v7, v6, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v5, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v98, v5

    invoke-static/range {v98 .. v98}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v5, v10

    float-to-int v10, v5

    if-ge v10, v15, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {v1}, LX/atj;->A01(LX/atj;)I

    move-result v5

    invoke-virtual {v6, v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v9, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v89

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    iget-object v2, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v94, v2

    sget-object v93, LX/23I;->A05:LX/23I;

    sget-object v2, LX/avk;->A04:Ljava/util/Set;

    sget-object v92, LX/2Kv;->A0B:LX/2Kv;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const v59, 0x7fffffff

    move-object/from16 v91, v13

    move/from16 v96, v59

    move/from16 v97, v15

    invoke-static/range {v91 .. v97}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v31, 0x6

    new-instance v5, LX/1IL;

    move/from16 v3, v36

    move/from16 v2, v31

    invoke-direct {v5, v3, v2}, LX/1IL;-><init>(II)V

    invoke-virtual {v5}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v30, 0x3f800000    # 1.0f

    if-eqz v2, :cond_9

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v2, v14, -0x1

    add-int/2addr v2, v3

    rem-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    aget-object v54, v12, v2

    sget-object v51, LX/23I;->A0B:LX/23I;

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    sget-object v43, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v5

    move-object/from16 v3, v33

    invoke-static {v13, v5, v6, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v8}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    sget-object v44, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v45, LX/1VG;->A03:LX/4Cg;

    sget-object v49, LX/2j2;->A04:LX/2j2;

    const/16 v60, -0x1

    const v58, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v42, v2

    move-object/from16 v46, v33

    move-object/from16 v48, v33

    move-object/from16 v52, v94

    move-object/from16 v53, v33

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move/from16 v57, v30

    move/from16 v61, v36

    move/from16 v62, v15

    move/from16 v63, v36

    move/from16 v64, v15

    move/from16 v65, v36

    move/from16 v66, v36

    move/from16 v67, v36

    move/from16 v68, v36

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, LX/2LR;

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move-object/from16 v52, v7

    move/from16 v53, v36

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v28, v3, 0x1

    if-ltz v3, :cond_23

    check-cast v2, Ljava/util/List;

    const-string v0, "week_"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v6, 0x0

    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v24, v6, 0x1

    if-ltz v6, :cond_23

    check-cast v7, Ljava/lang/Number;

    const/16 v11, 0x34

    if-nez v7, :cond_a

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-static {v13, v3, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v51

    new-instance v2, LX/2Ky;

    move-object/from16 v42, v2

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move/from16 v52, v36

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v6, v24

    goto :goto_5

    :cond_a
    move-object/from16 v0, v40

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEp;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/aEq;

    iget v5, v2, LX/aEq;->A00:I

    iget v3, v2, LX/aEq;->A01:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v5, v2, :cond_b

    if-gt v2, v3, :cond_b

    :goto_7
    check-cast v10, LX/aEq;

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/aEp;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v15}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v23

    :goto_8
    iget-object v2, v4, LX/bGW;->A03:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v22, 0x1

    if-eq v3, v5, :cond_d

    :cond_c
    const/16 v22, 0x0

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v5, v2, :cond_e

    const/4 v2, 0x1

    if-eqz v10, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    if-eqz v23, :cond_1d

    const/4 v3, -0x1

    new-instance v21, LX/b7U;

    move-object/from16 v2, v21

    invoke-direct {v2, v3, v3}, LX/b7U;-><init>(II)V

    :goto_9
    const/16 v20, 0x0

    if-eqz v10, :cond_1b

    move/from16 v20, v34

    iget v2, v10, LX/aEq;->A00:I

    if-eq v5, v2, :cond_10

    if-nez v6, :cond_1b

    :cond_10
    const/4 v12, 0x1

    :goto_a
    iget v2, v10, LX/aEq;->A01:I

    if-eq v5, v2, :cond_11

    move/from16 v2, v31

    if-ne v6, v2, :cond_1c

    :cond_11
    const/4 v9, 0x1

    :goto_b
    if-eqz v23, :cond_1a

    iget-object v2, v1, LX/atj;->A01:LX/kzS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v8

    :goto_c
    if-eqz v22, :cond_19

    if-eqz v23, :cond_18

    const/4 v7, -0x1

    :goto_d
    if-eqz v0, :cond_17

    iget-object v2, v0, LX/aEp;->A03:Ljava/lang/String;

    if-nez v2, :cond_17

    iget-object v2, v0, LX/aEp;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_e
    iget-object v2, v1, LX/atj;->A01:LX/kzS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v14

    new-instance v3, LX/b8W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v20

    iput v2, v3, LX/b8W;->A00:I

    iput-boolean v12, v3, LX/b8W;->A06:Z

    iput-boolean v9, v3, LX/b8W;->A05:Z

    iput v8, v3, LX/b8W;->A03:I

    iput v7, v3, LX/b8W;->A04:I

    iput v6, v3, LX/b8W;->A02:I

    iput v14, v3, LX/b8W;->A01:I

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v73, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v7

    move-object/from16 v6, v33

    invoke-static {v13, v7, v8, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v98 .. v98}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v6

    new-instance v2, LX/Su1;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v2, LX/Su1;->A01:LX/VZV;

    iput v6, v2, LX/Su1;->A00:F

    invoke-static {v2, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/aEp;->A03:Ljava/lang/String;

    :goto_f
    if-eqz v10, :cond_15

    iget-object v6, v10, LX/aEq;->A03:Ljava/lang/String;

    :goto_10
    filled-new-array {v3, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, ", "

    const-string v2, ""

    const/16 v60, -0x1

    invoke-static {v3, v2, v2, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v74, LX/2LP;->A02:LX/2LP;

    const/16 v2, 0x1c

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v6, LX/atl;->A00:LX/atl;

    int-to-double v2, v5

    invoke-virtual {v6, v2, v3}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v54

    if-nez v23, :cond_14

    if-nez v22, :cond_14

    sget-object v51, LX/23I;->A0A:LX/23I;

    :goto_11
    sget-object v44, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v43, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v45, LX/1VG;->A03:LX/4Cg;

    sget-object v49, LX/2j2;->A04:LX/2j2;

    const v58, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v42, v2

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v50, v21

    move-object/from16 v52, v94

    move-object/from16 v53, v33

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move/from16 v57, v30

    move/from16 v61, v36

    move/from16 v62, v15

    move/from16 v63, v36

    move/from16 v64, v15

    move/from16 v65, v36

    move/from16 v66, v36

    move/from16 v67, v36

    move/from16 v68, v36

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v68, v2

    move-object/from16 v70, v33

    move-object/from16 v71, v33

    move-object/from16 v72, v33

    move-object/from16 v75, v33

    move-object/from16 v76, v33

    move-object/from16 v77, v8

    move/from16 v78, v36

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/aEp;->A03:Ljava/lang/String;

    :goto_12
    sget-object v44, LX/23I;->A0B:LX/23I;

    sget-object v43, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v42, v13

    move-object/from16 v45, v94

    move-object/from16 v46, v0

    move/from16 v47, v15

    move/from16 v48, v36

    invoke-static/range {v42 .. v48}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v2, LX/2Ky;

    move-object/from16 v78, v2

    move-object/from16 v80, v33

    move-object/from16 v81, v33

    move-object/from16 v82, v33

    move-object/from16 v83, v73

    move-object/from16 v84, v33

    move-object/from16 v85, v33

    move-object/from16 v86, v33

    move-object/from16 v87, v7

    move/from16 v88, v36

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v41

    goto :goto_12

    :cond_14
    sget-object v51, LX/23I;->A0A:LX/23I;

    goto/16 :goto_11

    :cond_15
    move-object/from16 v6, v41

    goto/16 :goto_10

    :cond_16
    move-object/from16 v2, v41

    goto/16 :goto_f

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_18
    iget-object v2, v1, LX/atj;->A01:LX/kzS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v7

    goto/16 :goto_d

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v12, 0x0

    if-eqz v10, :cond_1c

    goto/16 :goto_a

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1d
    if-eqz v22, :cond_1e

    iget-object v2, v1, LX/atj;->A01:LX/kzS;

    move-object/from16 v21, v2

    goto/16 :goto_9

    :cond_1e
    if-eqz v2, :cond_1f

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v21, v92

    goto/16 :goto_9

    :cond_20
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_21
    move-object/from16 v10, v41

    goto/16 :goto_7

    :cond_22
    new-instance v2, LX/2LR;

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move-object/from16 v52, v26

    move/from16 v53, v36

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v28

    goto/16 :goto_4

    :cond_23
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aEq;

    iget v2, v4, LX/aEq;->A00:I

    iget v5, v4, LX/aEq;->A01:I

    invoke-static/range {v39 .. v39}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "MMMd"

    move-object/from16 v0, v39

    invoke-static {v1, v0}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Landroid/icu/util/Calendar;->getInstance(Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->clear()V

    add-int/lit8 v7, v37, -0x1

    move/from16 v0, v99

    invoke-virtual {v1, v0, v7, v2}, Landroid/icu/util/Calendar;->set(III)V

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static/range {v39 .. v39}, Landroid/icu/util/Calendar;->getInstance(Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->clear()V

    invoke-virtual {v1, v0, v7, v5}, Landroid/icu/util/Calendar;->set(III)V

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance v5, Landroid/icu/util/DateInterval;

    invoke-direct {v5, v2, v3, v0, v1}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-virtual {v6, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v48, LX/4w8;->A03:LX/4w8;

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/b8a;

    move/from16 v7, v34

    move/from16 v0, v30

    invoke-direct {v2, v0, v7, v7}, LX/b8a;-><init>(FII)V

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v25

    new-instance v0, LX/TcP;

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-wide/from16 v23, v16

    invoke-direct/range {v20 .. v26}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/aEq;->A03:Ljava/lang/String;

    move-object/from16 v0, v94

    invoke-static {v13, v0, v1, v3}, LX/Yoi;->A16(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v13, v0, v6, v3}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v43, v33

    move-object/from16 v50, v3

    move/from16 v51, v36

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/aEq;->A02:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/auz;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/auz;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v94

    invoke-static {v1, v0, v2, v5}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_25
    new-instance v1, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v51, v13

    move-object/from16 v53, v33

    move-object/from16 v54, v33

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-object/from16 v59, v5

    move/from16 v60, v36

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_26
    new-instance v88, LX/2Ky;

    move-object/from16 v91, v33

    move-object/from16 v92, v33

    move-object/from16 v93, v33

    move-object/from16 v94, v33

    move-object/from16 v95, v33

    move-object/from16 v96, v33

    move-object/from16 v97, v32

    move/from16 v98, v36

    invoke-direct/range {v88 .. v98}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v88
.end method
