.class public final LX/NXo;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:LX/NnQ;

.field public static final A0A:LX/2wd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Om7;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Locale;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/NnQ;->A04:LX/NnQ;

    sput-object v0, LX/NXo;->A09:LX/NnQ;

    const-string v0, " {2,}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/NXo;->A0A:LX/2wd;

    return-void
.end method

.method public static final A06(LX/Om7;LX/Ny9;LX/NXo;Ljava/text/NumberFormat;ZZZ)LX/2LR;
    .locals 71

    move-object/from16 v0, p0

    if-eqz p4, :cond_10

    iget-object v5, v0, LX/Om7;->A0D:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v0, LX/Om7;->A0C:Ljava/lang/String;

    :cond_0
    iget-object v4, v0, LX/Om7;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/Om7;->A05:Ljava/lang/Integer;

    :goto_0
    const/4 v13, 0x1

    const/16 v33, 0x0

    iget-object v1, v0, LX/Om7;->A07:Ljava/lang/Integer;

    if-eqz p4, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    if-eq v1, v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    if-eqz p6, :cond_e

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v10, p1

    iget-boolean v7, v10, LX/Ny9;->A00:Z

    const-string v46, ""

    const/4 v12, 0x0

    move-object/from16 v9, p2

    if-eqz v7, :cond_3

    if-nez v4, :cond_2

    move-object/from16 v4, v46

    :cond_2
    sget-object v23, LX/23I;->A0C:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    iget-object v11, v9, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const/16 v31, 0x1

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v34, v31

    move/from16 v35, v33

    move/from16 v36, v31

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v4, v10, LX/Ny9;->A01:Z

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v46, v0

    :cond_4
    sget-object v43, LX/23I;->A0A:LX/23I;

    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    iget-object v11, v9, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v40, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    if-eqz v7, :cond_d

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    const/16 v51, 0x1

    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v35, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v49, 0x3f800000    # 1.0f

    sget-object v37, LX/1VG;->A03:LX/4Cg;

    sget-object v41, LX/2j2;->A04:LX/2j2;

    const/16 v52, -0x1

    const v50, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v44, v11

    move-object/from16 v45, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move/from16 v54, v51

    move/from16 v55, v33

    move/from16 v56, v51

    move/from16 v57, v33

    move/from16 v58, v33

    move/from16 v59, v33

    move/from16 v60, v33

    move-object/from16 v34, v0

    move-object/from16 v38, v2

    move/from16 v53, v33

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p5, :cond_c

    sget-object v23, LX/23I;->A03:LX/23I;

    :goto_4
    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v9, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    if-nez v7, :cond_b

    if-nez v4, :cond_b

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_5
    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-eqz p4, :cond_9

    if-eqz p5, :cond_8

    const-string v1, "watch_party_tennis_home_name_winner"

    :goto_6
    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    const/16 v31, 0x1

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object v14, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v34, v31

    move/from16 v35, v33

    move/from16 v36, v31

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v10, LX/Ny9;->A02:Z

    if-eqz v0, :cond_7

    sget-object v62, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v13, :cond_6

    const-string v26, "\ud83c\udfbe"

    sget-object v23, LX/23I;->A02:LX/23I;

    const-string v0, "watch_party_tennis_serving_marker"

    invoke-static {v6, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    new-instance v0, LX/2j3;

    move-object v14, v0

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v1

    move/from16 v66, v33

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v66, LX/2LR;

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 p0, v2

    move-object/from16 p1, v61

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move/from16 p6, v33

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_8
    const-string v1, "watch_party_tennis_home_name"

    goto/16 :goto_6

    :cond_9
    if-eqz p5, :cond_a

    const-string v1, "watch_party_tennis_away_name_winner"

    goto/16 :goto_6

    :cond_a
    const-string v1, "watch_party_tennis_away_name"

    goto/16 :goto_6

    :cond_b
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_c
    sget-object v23, LX/23I;->A02:LX/23I;

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    iget-object v5, v0, LX/Om7;->A0A:Ljava/lang/String;

    if-nez v5, :cond_11

    iget-object v5, v0, LX/Om7;->A09:Ljava/lang/String;

    :cond_11
    iget-object v4, v0, LX/Om7;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/Om7;->A03:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method private final A07(Ljava/lang/Integer;Ljava/text/NumberFormat;IZZZ)LX/2LR;
    .locals 41

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, p1

    if-eqz p1, :cond_1

    move-object/from16 v1, p2

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    const-string v15, ""

    :cond_2
    if-eqz p4, :cond_5

    sget-object v12, LX/23I;->A03:LX/23I;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    move-object/from16 v1, p0

    iget-object v13, v1, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/2a0;->A02:LX/2a0;

    if-eqz p5, :cond_4

    const-string v4, "home"

    :goto_1
    add-int/lit8 v5, p3, 0x1

    if-eqz p4, :cond_3

    const-string v6, "_winner"

    :goto_2
    const-string v3, "watch_party_tennis_"

    const-string v1, "_set_"

    invoke-static {v5, v3, v4, v1, v6}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/16 v20, 0x1

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    const/16 v22, 0x0

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v23, v20

    move/from16 v24, v22

    move/from16 v25, v20

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v0

    move/from16 v40, v22

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_3
    const-string v6, ""

    goto :goto_2

    :cond_4
    const-string v4, "away"

    goto :goto_1

    :cond_5
    sget-object v12, LX/23I;->A02:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0
.end method

.method public static final A08(Landroid/text/BidiFormatter;LX/VlT;LX/U09;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/text/NumberFormat;Ljava/util/List;ZZ)Ljava/lang/String;
    .locals 8

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f145fd9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p2, LX/U09;->A01:Landroid/text/BidiFormatter;

    iget-object v5, p2, LX/U09;->A00:Landroid/icu/text/ListFormatter;

    iget-object v6, p2, LX/U09;->A02:Ljava/text/NumberFormat;

    invoke-static {p7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    if-eqz p4, :cond_7

    if-eqz v4, :cond_6

    const v1, 0x7f145fd7

    invoke-virtual {p6, p4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const v5, 0x7f145fd6

    invoke-virtual {p0, p5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p8, :cond_5

    const v0, 0x7f145fda

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz p9, :cond_4

    const v0, 0x7f145fde

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    filled-new-array {v4, v2, v6, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/NXo;->A0A:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    const v1, 0x7f145fdc

    invoke-virtual {p6, p4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    const v0, 0x7f145fdb

    invoke-static {p1, v4, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    const v0, 0x7f145fd8

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x25bfb800

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/NXo;->A01:LX/Om7;

    iget v4, v1, LX/Om7;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v4, v1, LX/Om7;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v2, LX/NXo;->A03:Ljava/lang/Integer;

    iget-object v7, v2, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v51, 0x1

    filled-new-array {v6, v5, v4, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1c

    new-instance v4, LX/MpL;

    invoke-direct {v4, v2, v5}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/drawable/GradientDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x25bfb801

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v4, LX/VPy;

    invoke-direct {v4, v2, v5}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroid/graphics/drawable/ColorDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x25bfb802

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v2, LX/NXo;->A06:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x46

    new-instance v4, LX/SgR;

    invoke-direct {v4, v2, v5}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/U09;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x25bfb803

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x2da

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v4, v1, LX/Om7;->A0H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v1, LX/Om7;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-boolean v4, v1, LX/Om7;->A0I:Z

    if-eqz v4, :cond_d

    iget-object v4, v1, LX/Om7;->A02:LX/NnP;

    move-object/from16 v19, v4

    :goto_0
    if-nez v15, :cond_c

    iget-object v5, v1, LX/Om7;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    const v4, 0x7f145fdd

    invoke-static {v0, v5, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v13, v6

    if-nez v6, :cond_0

    iget-object v6, v1, LX/Om7;->A0F:Ljava/lang/String;

    :cond_0
    iget-object v5, v12, LX/U09;->A01:Landroid/text/BidiFormatter;

    iget-object v4, v12, LX/U09;->A02:Ljava/text/NumberFormat;

    move-object/from16 v28, v4

    const v4, 0x7f145fd5

    iget-object v9, v1, LX/Om7;->A0C:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v1, LX/Om7;->A05:Ljava/lang/Integer;

    move-object/from16 v17, v9

    iget-object v9, v1, LX/Om7;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v9

    iget-object v14, v1, LX/Om7;->A0H:Ljava/util/List;

    iget-object v9, v1, LX/Om7;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    sget-object v11, LX/NnP;->A03:LX/NnP;

    move-object/from16 v10, v19

    invoke-static {v10, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v18

    move-object/from16 v29, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    invoke-static/range {v22 .. v31}, LX/NXo;->A08(Landroid/text/BidiFormatter;LX/VlT;LX/U09;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/text/NumberFormat;Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/Om7;->A09:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v1, LX/Om7;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v11

    iget-object v11, v1, LX/Om7;->A04:Ljava/lang/Integer;

    move-object/from16 v16, v11

    iget-object v14, v1, LX/Om7;->A0G:Ljava/util/List;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    sget-object v11, LX/NnP;->A02:LX/NnP;

    move-object/from16 v9, v19

    invoke-static {v9, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v18

    move-object/from16 v29, v14

    invoke-static/range {v22 .. v31}, LX/NXo;->A08(Landroid/text/BidiFormatter;LX/VlT;LX/U09;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/text/NumberFormat;Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v10, v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v4}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/NXo;->A0A:LX/2wd;

    const-string v4, " "

    invoke-virtual {v5, v6, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, LX/Om7;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_1
    iget-object v4, v1, LX/Om7;->A08:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v4, v1, LX/Om7;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_3

    iget-object v4, v1, LX/Om7;->A03:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iget-object v4, v1, LX/Om7;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    const/4 v8, 0x1

    :cond_5
    new-instance v17, LX/Ny9;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-boolean v6, v4, LX/Ny9;->A00:Z

    iput-boolean v5, v4, LX/Ny9;->A01:Z

    iput-boolean v8, v4, LX/Ny9;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_6

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v4, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v10, 0xf

    invoke-static {v1, v10}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7, v13, v3}, LX/OPq;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/2LR;

    move-result-object v33

    :goto_3
    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x43

    invoke-static {v3, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v3, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v3, LX/PO4;

    move-object/from16 v1, v20

    invoke-direct {v3, v1, v2, v4}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0xe

    new-instance v1, LX/PNk;

    invoke-direct {v1, v2, v3}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v3, LX/VS3;

    invoke-direct {v3, v0, v2, v1}, LX/VS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0C:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v3}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PNk;

    invoke-direct {v0, v2, v10}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/16 v43, 0x7

    new-instance v1, LX/VTJ;

    move-object/from16 v44, v12

    move-object/from16 v46, v19

    move-object/from16 v47, v2

    move-object/from16 v48, v17

    move-object/from16 v42, v1

    move-object/from16 v49, v33

    invoke-direct/range {v42 .. v49}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v4, v4, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_6
    iget-object v4, v12, LX/U09;->A02:Ljava/text/NumberFormat;

    move-object/from16 v35, v4

    iget-object v5, v1, LX/Om7;->A06:Ljava/lang/Integer;

    iget-object v4, v1, LX/Om7;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v4, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    add-int/2addr v9, v4

    mul-int/lit8 v8, v15, 0xc

    add-int/lit8 v4, v15, -0x1

    const/4 v5, 0x0

    if-ge v4, v3, :cond_7

    const/4 v4, 0x0

    :cond_7
    mul-int/lit8 v4, v4, 0xc

    add-int/2addr v8, v4

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v6, v4, v4, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v8}, LX/Bab;->A02(I)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/16 v10, 0xf

    invoke-static {v7, v10}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    :goto_4
    if-ge v5, v15, :cond_9

    iget-object v7, v1, LX/Om7;->A0H:Ljava/util/List;

    invoke-static {v7, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v1, LX/Om7;->A0G:Ljava/util/List;

    invoke-static {v8, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-lez v5, :cond_8

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v13

    invoke-static {v6, v13, v14}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {v11, v13, v14}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v13, LX/2LR;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v33, v3

    move-object/from16 v22, v13

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {v6, v13, v14}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const-string v11, "watch_party_tennis_score_column_"

    invoke-static {v11, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v7, v8, v5, v9}, LX/lRG;->A00(Ljava/lang/Integer;Ljava/lang/Integer;II)Z

    move-result v50

    move-object/from16 v46, v2

    move-object/from16 v47, v7

    move-object/from16 v48, v35

    move/from16 v49, v5

    move/from16 v52, v3

    invoke-direct/range {v46 .. v52}, LX/NXo;->A07(Ljava/lang/Integer;Ljava/text/NumberFormat;IZZZ)LX/2LR;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7, v5, v9}, LX/lRG;->A00(Ljava/lang/Integer;Ljava/lang/Integer;II)Z

    move-result v56

    move-object/from16 v52, v2

    move-object/from16 v53, v8

    move-object/from16 v54, v35

    move/from16 v55, v5

    move/from16 v57, v3

    move/from16 v58, v51

    invoke-direct/range {v52 .. v58}, LX/NXo;->A07(Ljava/lang/Integer;Ljava/text/NumberFormat;IZZZ)LX/2LR;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v22, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v39

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_9
    new-instance v33, LX/2LR;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v16

    move/from16 v44, v3

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_b
    iget-object v6, v1, LX/Om7;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v19, LX/NnP;->A04:LX/NnP;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
