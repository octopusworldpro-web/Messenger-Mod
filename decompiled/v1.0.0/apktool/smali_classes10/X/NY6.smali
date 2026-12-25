.class public final LX/NY6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0L:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/O1S;

.field public A03:LX/Nmj;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Locale;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/Nmj;->A02:LX/Nmj;

    sget-object v0, LX/Nmj;->A03:LX/Nmj;

    filled-new-array {v1, v0}, [LX/Nmj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/NY6;->A0L:Ljava/util/List;

    return-void
.end method

.method public static final A06(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/NY6;->A0E(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget p1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p1, v0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget p0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p0, v0

    if-ge p1, p0, :cond_0

    move p1, p0

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A07(LX/1HM;)LX/2Ky;
    .locals 10

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A08(LX/VlT;LX/U08;LX/NY6;LX/O3V;Ljava/util/List;Ljava/util/Map;F)LX/2LR;
    .locals 59

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v56

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static/range {p4 .. p4}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O2F;

    iget-object v2, v3, LX/O2F;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/O3V;->A07:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const-string v0, "minutes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "00:00"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "0"

    :cond_1
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f145f9f

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const v2, 0x7f145f9e

    iget-object v0, v3, LX/O2F;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v8, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v2, p1

    iget-object v3, v2, LX/U08;->A00:Landroid/icu/text/ListFormatter;

    invoke-virtual {v3, v5}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/O3V;->A04:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    const v11, 0x7f145f9a

    iget-object v9, v2, LX/U08;->A01:LX/9zG;

    iget-object v3, v0, LX/O3V;->A06:Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v13}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3, v11}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const v3, 0x7f145f9b

    invoke-static {v4, v5, v8, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v45

    const/16 v3, 0x40

    invoke-static {v6, v3}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v1, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v2, LX/U08;->A01:LX/9zG;

    iget-object v3, v0, LX/O3V;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v16, ""

    if-nez v3, :cond_4

    move-object/from16 v3, v16

    :cond_4
    invoke-virtual {v7, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v13, LX/23I;->A02:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v14, p2

    iget-object v15, v14, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v3, p6

    float-to-double v7, v3

    invoke-static {v6, v7, v8}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v1, v1, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v23, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v34, v10

    move/from16 v36, v12

    move/from16 v37, v10

    move/from16 v38, v12

    move/from16 v39, v10

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move-object/from16 v17, v3

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/O3V;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    :goto_3
    iget-object v7, v0, LX/O3V;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v3, v12, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v8

    invoke-virtual {v3, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f145f8d

    iget-object v2, v2, LX/U08;->A01:LX/9zG;

    invoke-virtual {v2, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    :goto_4
    invoke-static/range {v29 .. v29}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v6, v1, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    new-instance v2, LX/2j3;

    move-object/from16 v17, v2

    move-object/from16 v25, v3

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v43, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v9

    move/from16 v54, v12

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O2F;

    iget-object v5, v2, LX/O2F;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/O3V;->A07:Ljava/util/Map;

    invoke-static {v5, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    :cond_5
    const-string v2, "minutes"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "00:00"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v4, "0"

    :cond_6
    move-object/from16 v2, p5

    invoke-static {v5, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-direct {v14, v3, v13, v4, v2}, LX/NY6;->A0C(LX/kzS;LX/23I;Ljava/lang/CharSequence;I)LX/2j3;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v3, v2, LX/U08;->A01:LX/9zG;

    iget-object v2, v0, LX/O3V;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_4

    :cond_8
    move-object v3, v1

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v5, v2, LX/U08;->A01:LX/9zG;

    iget-object v3, v0, LX/O3V;->A06:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    new-instance v54, LX/2LR;

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v49

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    move-object/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54
.end method

.method public static final A09(LX/VlT;LX/NY6;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)LX/2LR;
    .locals 36

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v31

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    if-eqz p4, :cond_0

    const/high16 v3, 0x41c00000    # 24.0f

    iget-object v2, v6, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v7, p0

    invoke-static {v7, v2, v5, v3}, LX/OZP;->A01(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/8UG;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/23I;->A0C:LX/23I;

    :goto_0
    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    iget-object v13, v6, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v2, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    const/16 v22, 0x0

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v15, p3

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v20, v1

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move/from16 p4, v22

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    sget-object v12, LX/23I;->A08:LX/23I;

    goto :goto_0
.end method

.method public static final A0A(LX/kzS;LX/23I;LX/NY6;Ljava/lang/CharSequence;I)LX/2LR;
    .locals 34

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p2

    iget-object v11, v1, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2a0;->A02:LX/2a0;

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v18, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v21, v18

    move/from16 v22, v20

    move/from16 v23, v18

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p4, v20

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method

.method public static final A0B(LX/NY6;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)LX/2LR;
    .locals 39

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v33

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v14, LX/23I;->A03:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v2, p0

    iget-object v15, v2, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v6, v0, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object/from16 v18, p1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2F;

    iget-object v3, v0, LX/O2F;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/O2F;->A01:Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-static {v0, v5}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v12, v14, v3, v0}, LX/NY6;->A0C(LX/kzS;LX/23I;Ljava/lang/CharSequence;I)LX/2j3;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v31, LX/2LR;

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p3, v22

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method

.method private final A0C(LX/kzS;LX/23I;Ljava/lang/CharSequence;I)LX/2j3;
    .locals 27

    move-object/from16 v0, p0

    iget-object v10, v0, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2a0;->A02:LX/2a0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move/from16 v0, p4

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/16 v17, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method

.method public static final A0D(LX/VlT;LX/U08;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;
    .locals 8

    const v0, 0x7f145f9f

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, p5}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p4, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/U08;->A02:Ljava/text/NumberFormat;

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    const/4 v0, 0x4

    if-ge v6, v0, :cond_2

    const v3, 0x7f145f98

    iget-object v2, p1, LX/U08;->A02:Ljava/text/NumberFormat;

    add-int/lit8 v0, v6, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v6, -0x3

    if-ne v0, v3, :cond_3

    const v0, 0x7f145f97

    invoke-static {p0, v4, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v3, 0x7f145f94

    iget-object v2, p1, LX/U08;->A02:Ljava/text/NumberFormat;

    goto :goto_1

    :cond_4
    const v4, 0x7f145fa1

    iget-object v0, p1, LX/U08;->A01:LX/9zG;

    invoke-virtual {v0, p3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/U08;->A00:Landroid/icu/text/ListFormatter;

    invoke-virtual {v0, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p1, LX/U08;->A02:Ljava/text/NumberFormat;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    filled-new-array {v3, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {p1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-virtual {p1, p0, p2}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {p0, p2}, LX/2jK;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PSh;

    move-result-object v1

    invoke-static {p1}, LX/2jK;->A00(LX/23I;)LX/L5h;

    move-result-object v0

    invoke-static {v0, v1}, LX/O7L;->A00(LX/L5h;LX/PSh;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v4, v0, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final A0F(LX/U08;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;
    .locals 4

    invoke-static {p4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_0

    invoke-static {p3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/U08;->A02:Ljava/text/NumberFormat;

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p2

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A0G(LX/2vF;LX/Tsj;Lkotlin/jvm/functions/Function1;J)Z
    .locals 3

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    invoke-static {p3, p4}, LX/2aN;->A01(J)I

    move-result v0

    const/4 p1, 0x0

    invoke-static {v0, v0, p1}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, p0, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/YiF;->BQv()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {p0, v0}, LX/YiF;->E0t(I)I

    move-result v1

    invoke-interface {p0, v0}, LX/YiF;->BQj(I)LX/YiF;

    move-result-object v0

    invoke-interface {v0}, LX/YiF;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p0}, LX/YiF;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v2

    :cond_0
    return p1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x6765d50b

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x129

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v1, LX/NY6;->A0A:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f145f92

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    :cond_0
    iget-object v12, v1, LX/NY6;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f145f8e

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v7, v1, LX/NY6;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v7, v13

    :cond_2
    iget-object v6, v1, LX/NY6;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v6, v12

    :cond_3
    const v3, -0x6765d50a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x23

    new-instance v3, LX/VUW;

    invoke-direct {v3, v10, v1, v4}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x6765d509

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x35

    new-instance v3, LX/Shb;

    invoke-direct {v3, v8, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/MeD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x6765d508

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v3, LX/YYL;

    invoke-direct {v3, v6, v7, v4}, LX/YYL;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x6765d507

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/NY6;->A0F:Ljava/util/Locale;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x45

    new-instance v3, LX/SgR;

    invoke-direct {v3, v1, v4}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/U08;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v11, v1, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v11, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v7, v3

    const v3, -0x6765d506

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xf

    new-instance v3, LX/VNc;

    invoke-direct {v3, v7, v8, v4}, LX/VNc;-><init>(FII)V

    invoke-static {v0, v3, v6}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x6765d505

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v1, LX/NY6;->A02:LX/O1S;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x128

    invoke-static {v1, v4}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v5}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const v5, -0x6765d504

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/4 v14, 0x1

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v5, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v11, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PLb;

    invoke-direct {v5, v14, v0, v4, v1}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v5, v1, LX/NY6;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v1, LX/NY6;->A08:Ljava/lang/String;

    const/16 v30, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/16 v30, 0x0

    :cond_5
    const v5, -0x6765d503

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v9, v1, LX/NY6;->A06:Ljava/lang/Integer;

    iget-object v8, v1, LX/NY6;->A05:Ljava/lang/Integer;

    iget-object v7, v1, LX/NY6;->A0E:Ljava/util/List;

    iget-object v6, v1, LX/NY6;->A0D:Ljava/util/List;

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v19

    move-object/from16 v37, v11

    filled-new-array/range {v31 .. v39}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v32, 0x13

    new-instance v4, LX/VQm;

    move-object/from16 v31, v4

    move-object/from16 v33, v19

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move/from16 v36, v30

    invoke-direct/range {v31 .. v36}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/U2C;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x6765d502

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x44

    new-instance v3, LX/Si3;

    invoke-direct {v3, v1, v10, v4}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    const/4 v4, 0x1

    :goto_0
    const v5, 0x7aab33fa

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O3V;

    iget-object v4, v4, LX/O3V;->A01:Ljava/lang/Boolean;

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_a
    iget-boolean v5, v1, LX/NY6;->A0J:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v7, LX/VQA;

    invoke-direct {v7, v8, v3, v1, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v9}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v7, 0x7aab33fb

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v5, LX/VQA;

    invoke-direct {v5, v6, v3, v1, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v7}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v8, v9, v5, v5, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    new-instance v15, LX/PP9;

    move/from16 v31, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v26, v3

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v31}, LX/PP9;-><init>(Landroid/graphics/drawable/GradientDrawable;LX/2Zw;LX/U2C;LX/U08;LX/NY6;LX/MeD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZZ)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v34

    move-object/from16 v31, v0

    move-object/from16 v33, v15

    move-wide/from16 v36, v34

    invoke-static/range {v31 .. v37}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v4

    iget-object v3, v1, LX/NY6;->A0H:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_9

    return-object v4

    :cond_9
    invoke-static {v7, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f145fa4

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0xa

    new-instance v4, LX/OmN;

    invoke-direct {v4, v1, v0}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object v15, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
