.class public final LX/NU1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:LX/OKV;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A0B:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A0A:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A07:J

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A0C:J

    const/4 v0, -0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A08:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A04:J

    sput-wide v0, LX/NU1;->A06:J

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A05:J

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    sput-wide v0, LX/NU1;->A09:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/MnE;->A00(LX/2KW;)F

    move-result v10

    move-object/from16 v6, p0

    iget-object v5, v6, LX/NU1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    const v0, -0x2adcf3e4

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v41, 0x2

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SP1;

    invoke-direct {v0, v10, v4, v3, v8}, LX/SP1;-><init>(FIIZ)V

    invoke-static {v7, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/2j6;->A08:LX/2j6;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    const v0, -0x2adcf3e3

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VNc;

    invoke-direct {v0, v10, v4, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v7, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-nez v8, :cond_2

    invoke-static {v2, v12}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/NU1;->A0B:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    sget-wide v0, LX/NU1;->A0A:J

    invoke-static {v9, v8, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/NU1;->A08:J

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-wide v0, LX/NU1;->A09:J

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/NU1;->A07:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    sget-wide v0, LX/NU1;->A0C:J

    invoke-static {v9, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/bzj;

    invoke-direct {v0, v6, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v6, LX/NU1;->A00:LX/OKV;

    iget-object v11, v2, LX/OKV;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    sget-object v52, LX/2LP;->A02:LX/2LP;

    sget-wide v0, LX/NU1;->A05:J

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-wide v0, LX/NU1;->A06:J

    invoke-static {v10, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v23, LX/23I;->A0E:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v33, v3

    move/from16 v34, v12

    move/from16 v35, v3

    move/from16 v36, v12

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v18, v8

    move-object/from16 v24, v5

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v45, v1

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v0

    move/from16 v56, v3

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/OKV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v2, LX/OKV;->A04:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v10, 0x21

    invoke-virtual {v0, v1, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v5, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0, v7, v2, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    sget-object v33, LX/23I;->A02:LX/23I;

    sget-object v32, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v8, v1, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0xd

    new-instance v1, LX/bzj;

    invoke-direct {v1, v6, v2}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    sget-object v31, LX/2j2;->A04:LX/2j2;

    const/16 v42, -0x1

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v1

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v43, v3

    move/from16 v44, v12

    move/from16 v45, v3

    move/from16 v46, v12

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v56, v0

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v51

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v9

    move/from16 v67, v3

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v13

    move/from16 v77, v3

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :cond_1
    iget-object v0, v2, LX/OKV;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    sget-wide v0, LX/NU1;->A04:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
