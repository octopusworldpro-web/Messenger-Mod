.class public final LX/TXd;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/9hO;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9hO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TXd;->A01:LX/9hO;

    iput-object p3, p0, LX/TXd;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/TXd;->A04:Z

    iput-boolean p6, p0, LX/TXd;->A05:Z

    iput-object p4, p0, LX/TXd;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-wide v1, LX/UFK;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    sget-wide v11, LX/UFK;->A01:J

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v4, 0x1a

    new-instance v1, LX/Siu;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v4}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v3, v1, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f142cca

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A0B:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    iget-object v14, v2, LX/TXd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v32, 0x7fffffff

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v35, 0x1

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v34, v13

    move/from16 v36, v13

    move/from16 v37, v35

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v11, v12}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14, v8, v13}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    sget-object v68, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v3, v2, LX/TXd;->A05:Z

    if-eqz v3, :cond_1

    sget-object v38, LX/1pt;->A3g:LX/1pt;

    sget-object v39, LX/234;->A07:LX/234;

    sget-object v41, LX/2Km;->A0K:LX/2Km;

    sget-object v37, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v0, v4}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/4 v3, -0x5

    invoke-static {v3}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    sget-object v43, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/2vi;

    move-object/from16 v36, v3

    move-object/from16 v42, v14

    invoke-direct/range {v36 .. v43}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v2, LX/TXd;->A04:Z

    const v3, 0x7f142cc1

    if-eqz v4, :cond_0

    const v3, 0x7f142cc2

    :cond_0
    invoke-static {v7, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    sget-object v45, LX/23I;->A04:LX/23I;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    const/16 v57, 0x7d

    const/16 v56, -0x10

    new-instance v5, LX/2j3;

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v23

    move-object/from16 v44, v10

    move-object/from16 v46, v14

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v9

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v49, "\u00b7"

    invoke-static {v0, v3, v4}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    new-instance v3, LX/2j3;

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f144cf4

    invoke-static {v7, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    sget-object v43, LX/2Kv;->A09:LX/2Kv;

    const-string v6, "android.widget.Button"

    invoke-static {v0, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v3, LX/Siu;

    invoke-direct {v3, v2, v4}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    new-instance v3, LX/2j3;

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v10, v3, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v46

    new-instance v3, LX/2LR;

    move-object/from16 v36, v3

    move-object/from16 v40, v10

    move-object/from16 v43, v10

    move-object/from16 v45, v10

    move/from16 v47, v13

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v38, LX/1pt;->A2e:LX/1pt;

    sget-object v39, LX/234;->A07:LX/234;

    sget-object v41, LX/2Km;->A0J:LX/2Km;

    sget-object v37, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    const v3, 0x7f142cc3

    invoke-static {v4, v7, v3}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v3, LX/Siu;

    invoke-direct {v3, v2, v4}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/2vi;

    move-object/from16 v36, v3

    move-object/from16 v42, v14

    invoke-direct/range {v36 .. v43}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v62, v3

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v1

    move/from16 v73, v13

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/TXd;->A01:LX/9hO;

    iget-object v4, v1, LX/9hO;->A0P:Ljava/lang/String;

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/Siu;

    invoke-direct {v0, v2, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    const/16 v32, 0x6

    new-instance v0, LX/2j3;

    move-object v15, v0

    move-object/from16 v27, v4

    move/from16 v36, v13

    move/from16 v37, v35

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/2Ky;

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    move-object/from16 v82, v8

    move/from16 v83, v13

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73

    :cond_1
    sget-object v5, LX/OUT;->A00:LX/OUT;

    sget-object v4, LX/Nok;->A0F:LX/Nok;

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v7, v3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v5, v3}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v3

    goto/16 :goto_0
.end method
