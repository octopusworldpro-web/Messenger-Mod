.class public final LX/Ta5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/2jn;


# instance fields
.field public A00:LX/UQv;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;

.field public A04:LX/j4H;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Ta5;->A08:LX/2jn;

    return-void
.end method

.method public static final A06(Landroid/view/View;)Landroid/view/View;
    .locals 3

    const/16 v1, 0x25

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v0, "reply_cell_bubble"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 124

    const/16 v24, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/Ta5;->A00:LX/UQv;

    iget-boolean v1, v9, LX/UQv;->A0E:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_0
    const v4, 0x97eef3e

    invoke-virtual {v5, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x46

    invoke-static {v3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v5, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x97eef3f

    move/from16 v0, v24

    invoke-virtual {v5, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v0, v3, LX/Ta5;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v27, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x2e

    new-instance v0, LX/Skf;

    invoke-direct {v0, v7, v3, v4}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v7}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v4, v7

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v7, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    :cond_1
    iget-object v0, v3, LX/Ta5;->A04:LX/j4H;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, v9, LX/UQv;->A0D:Z

    if-nez v0, :cond_2

    const/16 v6, 0x1d

    new-instance v0, LX/VUM;

    invoke-direct {v0, v3, v6}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :goto_0
    const v8, 0x97eef40

    move/from16 v0, v24

    invoke-virtual {v5, v8, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    move-object v6, v4

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v0, 0x153

    invoke-static {v5, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/Ta5;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    iget-boolean v0, v9, LX/UQv;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    move/from16 v0, v27

    if-ne v1, v0, :cond_e

    :cond_3
    move-object v1, v4

    :goto_2
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v4, v8, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v114

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v86

    sget-object v91, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v3, LX/Ta5;->A00:LX/UQv;

    iget-object v1, v2, LX/UQv;->A05:Ljava/lang/String;

    sget-object v37, LX/23I;->A04:LX/23I;

    sget-object v36, LX/2Kv;->A0B:LX/2Kv;

    iget-object v14, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v63, 0x0

    const/16 v67, -0x10

    const v45, 0x7fffffff

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v43, 0x3f800000    # 1.0f

    sget-object v31, LX/1VG;->A03:LX/4Cg;

    sget-object v35, LX/2j2;->A04:LX/2j2;

    const/16 v46, -0x1

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v28, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v38, v14

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move/from16 v47, v24

    move/from16 v48, v27

    move/from16 v49, v24

    move/from16 v50, v27

    move/from16 v51, v24

    move/from16 v52, v24

    move/from16 v53, v24

    move/from16 v54, v24

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/UQv;->A0C:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0w:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v7, v1, v11, v0}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_4
    iget-wide v6, v2, LX/UQv;->A02:J

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-wide/32 v6, 0xea60

    div-long/2addr v0, v6

    const-wide/16 v22, 0x3c

    div-long v8, v0, v22

    const-wide/16 v20, 0x18

    div-long v6, v8, v20

    const-wide/16 v18, 0x1

    cmp-long v2, v0, v18

    if-gez v2, :cond_a

    const v0, 0x7f140d2b

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    :goto_3
    sget-object v54, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v4, v12, v13}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    const/16 v68, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v47, v0

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v37

    move-object/from16 v57, v14

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move/from16 v64, v24

    move/from16 v65, v24

    move/from16 v66, v24

    move/from16 v69, v24

    move/from16 v70, v24

    move/from16 v71, v24

    move/from16 v72, v24

    move/from16 v73, v24

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v85, v1

    move-object/from16 v87, v26

    move-object/from16 v88, v26

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move-object/from16 v92, v26

    move-object/from16 v93, v26

    move-object/from16 v94, v26

    move-object/from16 v95, v11

    move/from16 v96, v24

    invoke-direct/range {v85 .. v96}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v0, v3, LX/Ta5;->A00:LX/UQv;

    iget-object v0, v0, LX/UQv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v0

    sget-object v1, LX/Ta5;->A08:LX/2jn;

    invoke-virtual {v0, v1}, LX/8UI;->A2A(LX/2jn;)V

    const-string v1, "ReplyCellComponent"

    invoke-virtual {v0, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v1, v0, LX/8UI;->A00:LX/8UG;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v2, v26

    invoke-static {v4, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v3, LX/Ta5;->A05:LX/j4H;

    move-object/from16 v21, v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v104

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const-string v0, "reply_cell_bubble"

    invoke-static {v4, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/6ij;->A00:LX/6ik;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v12, v13}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v93

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v3, LX/Ta5;->A00:LX/UQv;

    iget-object v1, v2, LX/UQv;->A07:Ljava/lang/String;

    sget-object v73, LX/23I;->A02:LX/23I;

    new-instance v0, LX/2j3;

    move-object/from16 v64, v0

    move-object/from16 v65, v29

    move-object/from16 v66, v30

    move-object/from16 v67, v31

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v35

    move-object/from16 v72, v36

    move-object/from16 v74, v34

    move-object/from16 v75, v26

    move-object/from16 v76, v1

    move-object/from16 v77, v26

    move-object/from16 v78, v26

    move/from16 v79, v43

    move/from16 v80, v44

    move/from16 v81, v45

    move/from16 v82, v46

    move/from16 v83, v24

    move/from16 v84, v27

    move/from16 v85, v24

    move/from16 v86, v27

    move/from16 v87, v24

    move/from16 v88, v24

    move/from16 v89, v24

    move/from16 v90, v24

    invoke-direct/range {v64 .. v90}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v92, v1

    move-object/from16 v95, v26

    move-object/from16 v96, v26

    move-object/from16 v97, v26

    move-object/from16 v98, v26

    move-object/from16 v99, v26

    move-object/from16 v100, v26

    move-object/from16 v101, v6

    move/from16 v102, v24

    invoke-direct/range {v92 .. v102}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/UQv;->A0E:Z

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/UQv;->A0D:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v11, v3, LX/Ta5;->A00:LX/UQv;

    iget-object v0, v11, LX/UQv;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/UF6;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v76

    if-eqz v76, :cond_5

    iget-object v0, v11, LX/UQv;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v18

    iget-object v0, v3, LX/Ta5;->A00:LX/UQv;

    iget-object v0, v0, LX/UQv;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v33, v0

    if-eqz v6, :cond_8

    invoke-interface/range {v33 .. v33}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v6

    const/16 v0, 0x4d

    invoke-static {v6, v0}, LX/21M;->A06(II)I

    move-result v9

    :goto_6
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    iget-object v10, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v10

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13, v7, v8}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v9

    const/16 v6, 0x1c

    new-instance v0, LX/VUM;

    invoke-direct {v0, v3, v6}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v93

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "SUPPORT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1b0111

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v9, v1, v6, v0}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :goto_7
    if-lez v18, :cond_6

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v60

    invoke-static {v4, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    const/16 v68, 0x7d

    const/16 v67, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v47, v0

    move-object/from16 v57, v33

    move/from16 v64, v24

    move/from16 v65, v24

    move/from16 v66, v24

    move/from16 v69, v24

    move/from16 v70, v24

    move/from16 v71, v24

    move/from16 v72, v24

    move/from16 v73, v24

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2LR;

    move-object/from16 v92, v0

    move-object/from16 v101, v26

    move-object/from16 v102, v6

    move/from16 v103, v24

    move-object/from16 v98, v91

    invoke-direct/range {v92 .. v103}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_7
    new-instance v0, LX/2j3;

    move-object/from16 v64, v0

    move-object/from16 v65, v29

    move-object/from16 v66, v30

    move-object/from16 v67, v31

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v35

    move-object/from16 v72, v36

    move-object/from16 v73, v37

    move-object/from16 v74, v33

    invoke-direct/range {v64 .. v90}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface/range {v33 .. v33}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v9

    goto/16 :goto_6

    :cond_9
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v73

    new-instance v1, LX/2Ky;

    move-object/from16 v64, v1

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v72, v26

    move/from16 v74, v24

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_a
    cmp-long v2, v0, v22

    if-gez v2, :cond_b

    const v2, 0x7f120036

    long-to-int v10, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2, v10}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_3

    :cond_b
    cmp-long v0, v8, v20

    if-gez v0, :cond_c

    const v2, 0x7f120035

    long-to-int v10, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_c
    const-wide/16 v1, 0x7

    cmp-long v0, v6, v1

    if-gez v0, :cond_d

    const v2, 0x7f120034

    :goto_9
    long-to-int v10, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_d
    div-long/2addr v6, v1

    const v2, 0x7f120037

    goto :goto_9

    :cond_e
    const/16 v1, 0x1d

    new-instance v0, LX/Sji;

    invoke-direct {v0, v8, v3, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    iget-object v2, v3, LX/Ta5;->A00:LX/UQv;

    iget-object v1, v2, LX/UQv;->A07:Ljava/lang/String;

    sget-object v73, LX/23I;->A02:LX/23I;

    iget-object v0, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v0

    new-instance v0, LX/2j3;

    move-object/from16 v64, v0

    move-object/from16 v65, v29

    move-object/from16 v66, v30

    move-object/from16 v67, v31

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v35

    move-object/from16 v72, v36

    move-object/from16 v74, v34

    move-object/from16 v75, v26

    move-object/from16 v76, v1

    move-object/from16 v77, v26

    move-object/from16 v78, v26

    move/from16 v79, v43

    move/from16 v80, v44

    move/from16 v81, v45

    move/from16 v82, v46

    move/from16 v83, v24

    move/from16 v84, v27

    move/from16 v85, v24

    move/from16 v86, v27

    move/from16 v87, v24

    move/from16 v88, v24

    move/from16 v89, v24

    move/from16 v90, v24

    invoke-direct/range {v64 .. v90}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_10
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v10, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13, v7, v8}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x19

    new-instance v0, LX/VUM;

    invoke-direct {v0, v3, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v86

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/1pt;->A06:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    sget-object v6, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v7, v0, v6, v10}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v85, v0

    move-object/from16 v87, v26

    move-object/from16 v88, v26

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move-object/from16 v92, v26

    move-object/from16 v93, v26

    move-object/from16 v95, v9

    move/from16 v96, v24

    invoke-direct/range {v85 .. v96}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v40, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v91

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v15

    move/from16 v49, v24

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, LX/2Ky;

    move-object/from16 v103, v0

    move-object/from16 v105, v26

    move-object/from16 v106, v26

    move-object/from16 v107, v26

    move-object/from16 v108, v26

    move-object/from16 v109, v26

    move-object/from16 v110, v26

    move-object/from16 v111, v26

    move-object/from16 v112, v20

    move/from16 v113, v24

    invoke-direct/range {v103 .. v113}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-boolean v0, v2, LX/UQv;->A0D:Z

    if-eqz v0, :cond_13

    const v0, 0x7f140d2a

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    sget-object v54, LX/2Kv;->A08:LX/2Kv;

    const/16 v1, 0x1b

    new-instance v0, LX/VUM;

    invoke-direct {v0, v3, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v51

    const/16 v68, 0x7d

    const/16 v67, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v47, v0

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v57, v34

    move/from16 v64, v24

    move/from16 v65, v24

    move/from16 v66, v24

    move/from16 v69, v24

    move/from16 v70, v24

    move/from16 v71, v24

    move/from16 v72, v24

    move/from16 v73, v24

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v14

    move/from16 v41, v24

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v27, v1

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v23

    move-object/from16 v37, v0

    move/from16 v38, v24

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v113, LX/2Ky;

    move-object/from16 v115, v26

    move-object/from16 v116, v26

    move-object/from16 v117, v26

    move-object/from16 v118, v26

    move-object/from16 v119, v26

    move-object/from16 v120, v26

    move-object/from16 v121, v26

    move-object/from16 v122, v0

    move/from16 v123, v24

    invoke-direct/range {v113 .. v123}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v113

    :cond_13
    iget-boolean v0, v2, LX/UQv;->A0E:Z

    if-nez v0, :cond_12

    iget-object v0, v3, LX/Ta5;->A03:LX/j4H;

    if-eqz v0, :cond_12

    if-nez v21, :cond_12

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    iget-object v6, v3, LX/Ta5;->A00:LX/UQv;

    iget-boolean v0, v6, LX/UQv;->A0B:Z

    iget-object v10, v3, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_15

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v7

    :goto_c
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x1a

    new-instance v2, LX/VUM;

    invoke-direct {v2, v3, v5}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v86

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, LX/1pt;->A4M:LX/1pt;

    invoke-virtual {v9, v2, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move/from16 v2, v27

    invoke-static {v7, v3, v5, v2}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget v2, v6, LX/UQv;->A00:I

    if-lez v2, :cond_14

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v60

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    const/16 v68, 0x7d

    const/16 v67, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v47, v0

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v57, v10

    move/from16 v64, v24

    move/from16 v65, v24

    move/from16 v66, v24

    move/from16 v69, v24

    move/from16 v70, v24

    move/from16 v71, v24

    move/from16 v72, v24

    move/from16 v73, v24

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, LX/2LR;

    move-object/from16 v85, v0

    move-object/from16 v87, v26

    move-object/from16 v88, v26

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move-object/from16 v92, v26

    move-object/from16 v93, v26

    move-object/from16 v95, v5

    move/from16 v96, v24

    invoke-direct/range {v85 .. v96}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v7

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
