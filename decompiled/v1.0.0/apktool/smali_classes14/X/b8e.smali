.class public final LX/b8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8e;

    invoke-direct {v0}, LX/b8e;-><init>()V

    sput-object v0, LX/b8e;->A00:LX/b8e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 85

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v2, v1, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    check-cast v1, LX/bGE;

    iget-object v2, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v84, v0

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v1, LX/bGE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v38, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/aFF;

    iget-object v1, v0, LX/aFF;->A03:LX/Zu6;

    if-nez v1, :cond_1

    sget-object v1, LX/Zu6;->A04:LX/Zu6;

    :cond_1
    sget-object v3, LX/Zu6;->A06:LX/Zu6;

    invoke-static {v1, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v3, LX/Zu6;->A05:LX/Zu6;

    const/16 v18, 0x1

    if-eq v1, v3, :cond_2

    const/16 v18, 0x0

    sget-object v3, LX/Zu6;->A02:LX/Zu6;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-eqz v8, :cond_e

    sget-object v30, LX/23I;->A0E:LX/23I;

    :goto_1
    if-eqz v4, :cond_d

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    :goto_2
    if-nez v8, :cond_4

    if-lez v5, :cond_5

    :cond_4
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v2, v11}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    :cond_5
    const-string v3, "line_"

    invoke-static {v3, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0xc

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v6

    sget-object v72, LX/2LQ;->A07:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    if-nez v8, :cond_6

    const/16 v3, 0xa

    :cond_6
    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v67

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    int-to-double v6, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v75

    const/high16 v54, 0x3f800000    # 1.0f

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v5, v6, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, LX/aFF;->A05:Ljava/lang/String;

    sget-object v9, LX/23I;->A04:LX/23I;

    invoke-static {v5, v9, v2, v7, v6}, LX/atj;->A03(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/2Kv;

    move-result-object v12

    iget-object v7, v0, LX/aFF;->A02:LX/c3P;

    invoke-virtual {v2, v7}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_7

    if-eqz v18, :cond_7

    invoke-static/range {v34 .. v34}, LX/Yoj;->A0A(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v34

    :cond_7
    iget-object v15, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    const/16 v37, 0x0

    const/16 v41, -0x10

    new-instance v4, LX/2j3;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v6

    move/from16 v66, v38

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/aFF;->A01:LX/c3P;

    invoke-virtual {v2, v4}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v12, v9, v4, v6}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v4, LX/2Ky;

    move-object/from16 v73, v4

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v8

    move/from16 v83, v38

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/2LQ;->A06:LX/2LQ;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/Zu6;->A03:LX/Zu6;

    if-ne v1, v6, :cond_a

    iget-object v4, v0, LX/aFF;->A04:Ljava/lang/String;

    const/16 v59, 0x1

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/Yoj;->A0A(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    :cond_9
    const v56, 0x7fffffff

    sget-object v41, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v40, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v42, LX/1VG;->A03:LX/4Cg;

    sget-object v46, LX/2j2;->A04:LX/2j2;

    const/16 v57, -0x1

    const v55, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v39, v8

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v47, v12

    move-object/from16 v48, v9

    move-object/from16 v49, v15

    move-object/from16 v50, v3

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move/from16 v58, v38

    move/from16 v60, v38

    move/from16 v61, v59

    move/from16 v62, v38

    move/from16 v63, v38

    move/from16 v64, v38

    move/from16 v65, v38

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v0, LX/aFF;->A00:LX/c3P;

    invoke-virtual {v2, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v51

    if-eqz v51, :cond_b

    if-eqz v18, :cond_b

    invoke-static/range {v51 .. v51}, LX/Yoj;->A0A(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v51

    :cond_b
    if-ne v1, v6, :cond_c

    sget-object v0, LX/ZtD;->A02:LX/ZtD;

    invoke-static {v0}, LX/atR;->A00(LX/ZtD;)LX/kzS;

    move-result-object v28

    :cond_c
    const v56, 0x7fffffff

    sget-object v41, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v40, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v59, 0x1

    sget-object v42, LX/1VG;->A03:LX/4Cg;

    sget-object v46, LX/2j2;->A04:LX/2j2;

    const/16 v57, -0x1

    const v55, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v39, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v47, v28

    move-object/from16 v48, v30

    move-object/from16 v49, v15

    move-object/from16 v50, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move/from16 v58, v38

    move/from16 v60, v38

    move/from16 v61, v59

    move/from16 v62, v38

    move/from16 v63, v38

    move/from16 v64, v38

    move/from16 v65, v38

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v25, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v7

    move/from16 v31, v38

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v66, v0

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v10

    move/from16 v77, v38

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_d
    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_2

    :cond_e
    sget-object v3, LX/Zu6;->A02:LX/Zu6;

    if-ne v1, v3, :cond_f

    sget-object v30, LX/23I;->A04:LX/23I;

    goto/16 :goto_1

    :cond_f
    sget-object v30, LX/23I;->A02:LX/23I;

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v11

    move/from16 v10, v38

    move-object/from16 v1, v84

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
