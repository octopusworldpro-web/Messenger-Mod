.class public final LX/NY3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0O:Ljava/util/List;

.field public static final A0P:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OKh;

.field public A03:LX/O3n;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Locale;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/j4H;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:LX/4aF;

.field public A0J:LX/4aF;

.field public A0K:LX/Dvv;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x100

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/NY3;->A0P:Ljava/util/List;

    const/16 v1, 0x3e8

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/NY3;->A0O:Ljava/util/List;

    return-void
.end method

.method public static final A06(LX/1Yw;LX/NY3;Lkotlin/jvm/functions/Function0;Z)LX/1Yw;
    .locals 3

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p2, p1, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-boolean v0, p1, LX/NY3;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/NY3;->A03:LX/O3n;

    iget-boolean v0, v0, LX/O3n;->A0K:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {p0, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    if-eqz v2, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x21

    new-instance v0, LX/PNs;

    invoke-direct {v0, p1, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/NY3;Ljava/lang/String;Ljava/lang/String;Z)LX/2Ky;
    .locals 28

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v4, p0

    if-eqz p3, :cond_0

    const/16 v2, 0x21

    new-instance v0, LX/PNs;

    invoke-direct {v0, v4, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v4, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/23I;->A0A:LX/23I;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    const v19, 0x7fffffff

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v22, 0x1

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    const/16 v21, 0x0

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v14, p2

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v23, v21

    move/from16 v24, v22

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 p0, v21

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/23I;->A09:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    new-instance v2, LX/2j3;

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v3, v1

    move-object v4, v6

    move-object v5, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    move/from16 v12, v21

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A08(LX/1pt;LX/VlT;LX/NwK;LX/NY3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)LX/2LR;
    .locals 49

    new-instance v3, Ljava/util/Date;

    move-wide/from16 v0, p7

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v15, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v4, p0

    move-object/from16 v2, p3

    invoke-static {v4, v2}, LX/NY3;->A0B(LX/1pt;LX/NY3;)LX/2vi;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v2, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/23I;->A09:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v5, v4, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v36, -0x10

    new-instance v4, LX/2j3;

    move-object/from16 v13, p4

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p2

    iget-object v4, v11, LX/NwK;->A00:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    move/from16 v4, p10

    if-eqz p10, :cond_2

    sget-object v23, LX/2Kv;->A09:LX/2Kv;

    :goto_0
    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const-string v7, "android.widget.Button"

    invoke-static {v6, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const v6, 0x7f14244d

    move-object/from16 v12, p1

    invoke-static {v12, v13, v10, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    move-object/from16 v9, p5

    invoke-static {v8, v2, v9, v4}, LX/NY3;->A06(LX/1Yw;LX/NY3;Lkotlin/jvm/functions/Function0;Z)LX/1Yw;

    move-result-object v20

    new-instance v8, LX/2j3;

    move-object/from16 v29, v10

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p9, :cond_0

    iget-object v8, v11, LX/NwK;->A01:Ljava/text/SimpleDateFormat;

    invoke-virtual {v8, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    if-eqz p10, :cond_1

    sget-object v23, LX/2Kv;->A09:LX/2Kv;

    :goto_1
    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v13, v8, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    move-object/from16 v3, p6

    invoke-static {v1, v2, v3, v4}, LX/NY3;->A06(LX/1Yw;LX/NY3;Lkotlin/jvm/functions/Function0;Z)LX/1Yw;

    move-result-object v20

    new-instance v1, LX/2j3;

    move-object/from16 v29, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v42, LX/2LR;

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p4, v33

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_1
    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_1

    :cond_2
    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0
.end method

.method public static final A09(LX/1HM;LX/VlT;LX/NY3;)LX/2LR;
    .locals 11

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v0, p2, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A0A(LX/NY3;Ljava/util/List;)LX/9lc;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v17

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static/range {p1 .. p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v4, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v6, v2, v13, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 p1, 0x1

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v12 .. v19}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/1pt;LX/NY3;)LX/2vi;
    .locals 5

    iget-object v4, p1, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/234;->A07:LX/234;

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {p0, v3, v0, v2, v4}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;JJ)LX/OKh;
    .locals 11

    invoke-static {p0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    div-long v7, p6, v0

    div-long v9, p8, v0

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result p0

    invoke-static {p2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    const/4 p1, 0x0

    new-instance v1, LX/OKh;

    invoke-direct/range {v1 .. v12}, LX/OKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJZZ)V

    return-object v1
.end method

.method public static final A0D(LX/NY3;I)Z
    .locals 3

    iget-object v0, p0, LX/NY3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/NY3;->A0M:LX/Dvv;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/NY3;->A0K:LX/Dvv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-ne v0, p1, :cond_0

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/NY3;->A0L:LX/Dvv;

    if-eqz v1, :cond_0

    const v0, 0x4baf3ac3    # 2.2967686E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2, v1}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v12

    goto :goto_0

    :cond_0
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, v3, LX/NY3;->A0M:LX/Dvv;

    if-eqz v1, :cond_1

    const v0, 0x4baf3ac4    # 2.2967688E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v2, v1}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v14

    goto :goto_1

    :cond_1
    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, v3, LX/NY3;->A0K:LX/Dvv;

    if-eqz v1, :cond_2

    const v0, 0x4baf3ac5    # 2.296769E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v2, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v2}, LX/2KW;->A08()V

    :goto_3
    iget v0, v3, LX/NY3;->A00:I

    const/16 v22, 0x0

    if-ne v15, v0, :cond_e

    iget-object v4, v3, LX/NY3;->A02:LX/OKh;

    :goto_4
    const/4 v13, 0x1

    if-nez v14, :cond_d

    iget-boolean v0, v3, LX/NY3;->A0N:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/NY3;->A03:LX/O3n;

    iget-boolean v0, v0, LX/O3n;->A0K:Z

    if-eqz v0, :cond_d

    :cond_3
    const/16 v50, 0x1

    const/16 v39, 0x1

    if-eqz v12, :cond_4

    :goto_5
    const/16 v39, 0x0

    :cond_4
    iget-object v0, v3, LX/NY3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/NY3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_6
    check-cast v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_6
    if-nez v14, :cond_7

    const/16 v35, 0x1

    if-eqz v12, :cond_8

    :cond_7
    const/16 v35, 0x0

    :cond_8
    if-eqz v4, :cond_b

    iget-object v0, v4, LX/OKh;->A05:Ljava/lang/String;

    :goto_7
    move-object/from16 v46, v0

    const-string v21, ""

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/OKh;->A02:Ljava/lang/String;

    :goto_8
    move-object/from16 v47, v0

    :cond_9
    const v0, 0x4baf3ac6    # 2.2967692E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_a
    iget-object v0, v3, LX/NY3;->A03:LX/O3n;

    iget-object v0, v0, LX/O3n;->A04:Ljava/lang/String;

    move-object/from16 v47, v21

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_b
    iget-object v0, v3, LX/NY3;->A03:LX/O3n;

    iget-object v0, v0, LX/O3n;->A0B:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object/from16 v6, v22

    goto :goto_6

    :cond_d
    const/16 v50, 0x0

    goto :goto_5

    :cond_e
    move-object/from16 v4, v22

    goto :goto_4

    :goto_9
    :try_start_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v1, LX/Sjc;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v6}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v43
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x4baf3ac7    # 2.2967694E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x2

    new-instance v0, LX/PMs;

    invoke-direct {v0, v4, v3, v11}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v54
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x4baf3ac8    # 2.2967696E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x16

    new-instance v1, LX/Sjc;

    move-object/from16 v0, v47

    invoke-direct {v1, v0, v6}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v44
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x4baf3ac9    # 2.2967698E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/PMs;

    invoke-direct {v0, v4, v3, v1}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v62
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual/range {v62 .. v62}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U5y;

    iget-wide v0, v6, LX/U5y;->A01:J

    move-wide/from16 v18, v0

    iget-wide v0, v6, LX/U5y;->A00:J

    move-wide/from16 v16, v0

    const v0, 0x4baf3aca    # 2.29677E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PMs;

    invoke-direct {v0, v4, v3, v13}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x4baf3acb    # 2.2967702E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v20, 0x19

    new-instance v1, LX/Shb;

    move/from16 v0, v20

    invoke-direct {v1, v3, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x4baf3acc    # 2.2967704E7f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0xd

    new-instance v0, LX/SiC;

    invoke-direct {v0, v6, v4, v8}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v57
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x2a381dec

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v0, LX/PMs;

    invoke-direct {v0, v4, v3, v1}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x2a381ded

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v0, v3, LX/NY3;->A06:Ljava/util/Locale;

    move-object/from16 v23, v0

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PL2;

    invoke-direct {v0, v3, v13}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/NwK;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x2a381dee

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v30, 0x6

    new-instance v0, LX/Mau;

    move-object/from16 v28, v0

    move/from16 v29, v15

    move-object/from16 v31, v43

    move-object/from16 v32, v3

    move/from16 v33, v50

    invoke-direct/range {v28 .. v33}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x2a381def

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    new-instance v0, LX/Mau;

    move-object/from16 v28, v0

    move/from16 v30, v13

    move-object/from16 v31, v44

    invoke-direct/range {v28 .. v33}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x2a381df0

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/VQg;

    invoke-direct {v0, v7, v3, v1}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x2a381df1

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_f
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/VQg;

    invoke-direct {v0, v9, v3, v8}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static/range {v43 .. v43}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, LX/NY3;->A03:LX/O3n;

    iget-object v0, v4, LX/O3n;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v54 .. v54}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/O3n;->A07:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object/from16 v0, v21

    :cond_f
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v44 .. v44}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/O3n;->A04:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    :cond_10
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v0, v4, LX/O3n;->A02:J

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    cmp-long v7, v18, v0

    if-nez v7, :cond_12

    iget-wide v0, v4, LX/O3n;->A00:J

    mul-long/2addr v0, v8

    cmp-long v7, v16, v0

    if-nez v7, :cond_12

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    iget-boolean v0, v4, LX/O3n;->A0F:Z

    if-ne v1, v0, :cond_12

    invoke-virtual/range {v57 .. v57}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/O3n;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object/from16 v0, v21

    :cond_11
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_13

    :cond_12
    const/4 v9, 0x1

    :cond_13
    const v0, 0x2a381df2

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v10, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/VQ8;

    invoke-direct {v0, v3, v15, v11, v9}, LX/VQ8;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v2, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v52, v43

    move-object/from16 v53, v25

    move-object/from16 v55, v44

    move-object/from16 v56, v26

    move-wide/from16 v58, v18

    move-wide/from16 v60, v16

    invoke-static/range {v52 .. v61}, LX/NY3;->A0C(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;JJ)LX/OKh;

    move-result-object v8

    const v0, 0x2a381df3

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v8, v10, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v15, v1, v8, v3}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x2a381df4

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_12
    new-instance v0, LX/PLv;

    move-object/from16 v30, v0

    move-object/from16 v33, v22

    move/from16 v34, v15

    move/from16 v36, v50

    move-object/from16 v31, v57

    invoke-direct/range {v30 .. v36}, LX/PLv;-><init>(LX/2Zw;LX/NY3;Ljava/lang/String;IZZ)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v71
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x2a381df5

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_13
    const/16 v30, 0x7

    new-instance v0, LX/Mau;

    move-object/from16 v28, v0

    move-object/from16 v31, v25

    move/from16 v33, v50

    invoke-direct/range {v28 .. v33}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x2a381e0b

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_14
    new-instance v0, LX/PLw;

    move-object/from16 v61, v0

    move-object/from16 v63, v25

    move-object/from16 v64, v3

    move/from16 v65, v15

    move-wide/from16 v66, v18

    move/from16 v68, v50

    invoke-direct/range {v61 .. v68}, LX/PLw;-><init>(LX/2Zw;LX/2Zw;LX/NY3;IJZ)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v29
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x2a381e0c

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_15
    new-instance v0, LX/VQR;

    move-object/from16 v61, v0

    move-object/from16 v63, v3

    move/from16 v64, v15

    move/from16 v65, v11

    invoke-direct/range {v61 .. v68}, LX/VQR;-><init>(LX/2Zw;LX/NY3;IIJZ)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v30
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, 0x2a381e0d

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_16
    new-instance v0, LX/PM6;

    move-object/from16 v61, v0

    move/from16 v65, v5

    move-wide/from16 v66, v16

    move-wide/from16 v68, v18

    move/from16 v70, v50

    invoke-direct/range {v61 .. v70}, LX/PM6;-><init>(LX/2Zw;LX/NY3;IIJJZ)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, 0x2a381e0e

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_17
    new-instance v0, LX/PM6;

    move-object/from16 v61, v0

    move/from16 v65, v13

    invoke-direct/range {v61 .. v70}, LX/PM6;-><init>(LX/2Zw;LX/NY3;IIJJZ)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, 0x2a381e0f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_18
    new-instance v0, LX/VQR;

    move-object/from16 v58, v0

    move-object/from16 v59, v26

    move-object/from16 v60, v3

    move/from16 v61, v15

    move/from16 v62, v13

    move-wide/from16 v63, v18

    move/from16 v65, v50

    invoke-direct/range {v58 .. v65}, LX/VQR;-><init>(LX/2Zw;LX/NY3;IIJZ)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v33
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x2a381e10

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_19
    new-instance v0, LX/VOJ;

    move-object/from16 v51, v0

    move/from16 v52, v15

    move/from16 v53, v13

    move-object/from16 v55, v3

    move/from16 v56, v50

    invoke-direct/range {v51 .. v56}, LX/VOJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v65
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, 0x2a381e11

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1a
    invoke-virtual/range {v57 .. v57}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v6, v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/PM0;

    move-object/from16 v67, v0

    move-object/from16 v68, v2

    move-object/from16 v70, v3

    move/from16 v72, v5

    move-object/from16 v69, v57

    move/from16 v73, v35

    invoke-direct/range {v67 .. v73}, LX/PM0;-><init>(LX/2KW;LX/2Zw;LX/NY3;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v0, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v40
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x2a381e12

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1b
    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v58

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v60

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v61

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v62, v23

    move-object/from16 v63, v7

    move-object/from16 v64, v1

    filled-new-array/range {v58 .. v64}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/PND;

    move-wide/from16 v35, v18

    move-wide/from16 v37, v16

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v39}, LX/PND;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/NwK;LX/NY3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJZ)V

    invoke-static {v2, v0, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v41
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, 0x2a381e13

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1c
    invoke-virtual/range {v54 .. v54}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PM0;

    move-object/from16 v61, v0

    move-object/from16 v62, v2

    move-object/from16 v63, v54

    move-object/from16 v64, v3

    move/from16 v66, v13

    move/from16 v67, v39

    invoke-direct/range {v61 .. v67}, LX/PM0;-><init>(LX/2KW;LX/2Zw;LX/NY3;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v0, v1}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v42
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual/range {v43 .. v43}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    cmp-long v0, v16, v18

    const/4 v1, 0x1

    if-gez v0, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    if-eqz v9, :cond_20

    if-nez v12, :cond_20

    if-nez v14, :cond_20

    iget-boolean v0, v3, LX/NY3;->A0N:Z

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_20

    invoke-virtual/range {v57 .. v57}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_a
    const/16 v64, 0x1

    :goto_b
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v6, v1, v11, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    iget-object v0, v3, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v28, v0

    sget-object v7, LX/1pM;->A0I:LX/1pM;

    invoke-static {v8, v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v13, LX/PMO;

    move-object/from16 v51, v13

    move-object/from16 v52, v43

    move-object/from16 v53, v25

    move-object/from16 v55, v44

    move-object/from16 v56, v26

    move-object/from16 v58, v3

    move/from16 v59, v15

    move-wide/from16 v60, v18

    move-wide/from16 v62, v16

    invoke-direct/range {v51 .. v64}, LX/PMO;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NY3;IJJZ)V

    iget-boolean v8, v3, LX/NY3;->A0N:Z

    iget-object v15, v3, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14245c

    if-eqz v8, :cond_16

    const v0, 0x7f142462

    :cond_16
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v62

    if-eqz v14, :cond_1c

    const v0, 0x7f142459

    :goto_c
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v61

    if-eqz v14, :cond_18

    iget-object v0, v3, LX/NY3;->A03:LX/O3n;

    iget-boolean v0, v0, LX/O3n;->A0K:Z

    if-eqz v0, :cond_17

    const/16 v64, 0x1

    if-eqz v12, :cond_18

    :cond_17
    const/16 v64, 0x0

    :cond_18
    :goto_d
    xor-int/lit8 v7, v12, 0x1

    invoke-static {v6, v7}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v58

    const/16 v9, 0xb

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v9, v13, v3, v14}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v59, v15

    move-object/from16 v63, v0

    invoke-static/range {v58 .. v64}, LX/UBQ;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/CPu;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1, v11, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    new-instance v39, LX/MbJ;

    move-object/from16 v45, v3

    move/from16 v51, v12

    move/from16 v52, v14

    invoke-direct/range {v39 .. v52}, LX/MbJ;-><init>(LX/1HM;LX/1HM;LX/1HM;LX/2Zw;LX/2Zw;LX/NY3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v24

    move-object/from16 v21, v2

    move-object/from16 v23, v39

    move-wide/from16 v26, v24

    invoke-static/range {v21 .. v27}, LX/OaE;->A05(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_1b

    iget-object v8, v3, LX/NY3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v4, LX/O3n;->A0J:Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v1, v1, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v7}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v9, 0x7f14244e

    invoke-static {v3, v2, v9}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v7

    const/16 v3, 0x69

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    invoke-static {v7, v3}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    new-instance v7, LX/Shs;

    move/from16 v3, v20

    invoke-direct {v7, v3, v11, v12}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v13, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_19

    const/16 v23, 0x1

    if-eqz v12, :cond_1a

    :cond_19
    const/16 v23, 0x0

    :cond_1a
    sget-object v16, LX/9q9;->A02:LX/9q9;

    invoke-static {v6}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v17, LX/8UT;->A02:LX/8UT;

    const/high16 v22, -0x80000000

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/CPo;

    move-object v11, v2

    move-object v12, v8

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v18, v28

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v23}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v33, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move/from16 v43, v5

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v64, LX/2Ky;

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v10

    move/from16 v74, v5

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :cond_1c
    if-eqz v9, :cond_1d

    const v0, 0x7f142480

    goto/16 :goto_c

    :cond_1d
    const/16 v61, 0x0

    goto/16 :goto_d

    :cond_1e
    if-nez v50, :cond_1f

    move-object/from16 v0, v22

    invoke-static {v8, v4, v0}, LX/OOE;->A01(LX/OKh;LX/O3n;Ljava/lang/String;)Z

    move-result v1

    :cond_1f
    if-eqz v1, :cond_20

    goto/16 :goto_a

    :cond_20
    const/16 v64, 0x0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
