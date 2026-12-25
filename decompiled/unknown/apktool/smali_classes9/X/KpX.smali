.class public final LX/KpX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A06(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x21

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-gez v5, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 99

    const/16 v20, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x303b20f3

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xc7

    invoke-static {v12, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/KpX;->A04:Ljava/util/List;

    move-object/from16 v18, v0

    move-object v7, v0

    if-nez v1, :cond_4

    iget-object v6, v3, LX/KpX;->A03:Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/e2F;

    iget-boolean v0, v1, LX/e2F;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/e2F;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/e2F;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v18, v5

    :cond_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v22

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v4, 0x0

    invoke-static {v8, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v89

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget-boolean v0, v3, LX/KpX;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v11, v3, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v56, 0x0

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v1, v3, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v67, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/1pt;->A49:LX/1pt;

    sget-object v7, LX/234;->A05:LX/234;

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v7, v0, v2, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f145880

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/23I;->A08:LX/23I;

    sget-object v32, LX/2Kv;->A0B:LX/2Kv;

    const/16 v60, -0x10

    const v41, 0x7fffffff

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v44, 0x1

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    sget-object v31, LX/2j2;->A04:LX/2j2;

    const/16 v42, -0x1

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v24, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v34, v11

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v43, v20

    move/from16 v45, v20

    move/from16 v46, v44

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v20

    move/from16 v50, v20

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f14587f

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v3, LX/KpX;->A09:Z

    const v0, 0x7f14587d

    if-eqz v1, :cond_5

    const v0, 0x7f14587e

    :cond_5
    invoke-static {v12, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/KpX;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v53

    sget-object v49, LX/23I;->A04:LX/23I;

    sget-object v47, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    const/16 v61, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v11

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v57, v20

    move/from16 v58, v20

    move/from16 v59, v20

    move/from16 v62, v20

    move/from16 v63, v20

    move/from16 v64, v20

    move/from16 v65, v20

    move/from16 v66, v20

    invoke-direct/range {v40 .. v66}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v68, v0

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v2

    move/from16 v78, v20

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v61, v0

    move-object/from16 v62, v8

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v71, v10

    move/from16 v72, v20

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v78, v2

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v14

    move/from16 v88, v20

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/CNH;

    move/from16 v0, v20

    invoke-direct {v1, v2, v15, v11, v0}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v67, 0x0

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f145874

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/23I;->A07:LX/23I;

    sget-object v32, LX/2Kv;->A0B:LX/2Kv;

    iget-object v5, v3, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v71, -0x10

    const v41, 0x7fffffff

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v19, 0x1

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    sget-object v31, LX/2j2;->A04:LX/2j2;

    const/16 v42, -0x1

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v24, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v43, v20

    move/from16 v44, v19

    move/from16 v45, v20

    move/from16 v46, v19

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v20

    move/from16 v50, v20

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f145878

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v64

    sget-object v60, LX/23I;->A04:LX/23I;

    sget-object v58, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v55

    const/16 v72, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v51, v0

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v59, v4

    move-object/from16 v61, v5

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move/from16 v68, v20

    move/from16 v69, v20

    move/from16 v70, v20

    move/from16 v73, v20

    move/from16 v74, v20

    move/from16 v75, v20

    move/from16 v76, v20

    move/from16 v77, v20

    invoke-direct/range {v51 .. v77}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v77, v1

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v2

    move/from16 v87, v20

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v24, LX/6jY;->A0T:LX/Vm4;

    iget-object v15, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v15, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v25, v0

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e2F;

    iget-object v13, v7, LX/e2F;->A05:Ljava/lang/String;

    move-object v11, v13

    if-nez v13, :cond_7

    iget-object v13, v7, LX/e2F;->A04:Ljava/lang/String;

    :cond_7
    iget-object v1, v7, LX/e2F;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    sget-object v6, LX/1pt;->A3r:LX/1pt;

    :goto_2
    const/4 v14, 0x2

    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v31, LX/234;->A07:LX/234;

    sget-object v32, LX/2Km;->A0J:LX/2Km;

    iget-object v5, v3, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v30, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v36, v14

    invoke-static/range {v30 .. v36}, LX/DRP;->A00(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/8ne;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v9

    if-nez v11, :cond_9

    iget-object v11, v7, LX/e2F;->A04:Ljava/lang/String;

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v9, LX/LtJ;->A00:J

    iget-object v1, v7, LX/e2F;->A03:Ljava/lang/String;

    new-instance v0, LX/8oa;

    invoke-direct {v0, v1}, LX/8oa;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v9, LX/LtJ;->A02:LX/BPo;

    sget-object v0, LX/1pt;->A23:LX/1pt;

    if-eq v6, v0, :cond_a

    iget-object v6, v10, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, v10, v6}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v10, v0

    :cond_a
    iput-object v10, v9, LX/LtJ;->A04:LX/VZU;

    iput-object v1, v9, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/KpX;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x25

    invoke-static {v7, v3, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-static {v0, v5, v4, v14, v6}, LX/9p9;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v0

    invoke-static {v9, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x15

    invoke-static {v9, v7, v3, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v7, LX/e2F;->A06:Ljava/lang/String;

    const/16 v0, 0x320

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    const v0, 0x7f141cd1

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/KpX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_c

    const v5, 0x7f120203

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v5, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v5, 0x7f145873

    invoke-static {v2, v0, v10, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v10}, LX/KpX;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_4
    iget-object v5, v3, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f145872

    invoke-static {v2, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x2a

    new-instance v0, LX/VR2;

    invoke-direct {v0, v7, v3, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9oQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/9oQ;->A01:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/9oQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/9oQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/9oQ;->A03:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v9, LX/LtJ;->A03:LX/BPp;

    :cond_b
    invoke-static {v8, v9}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v7, LX/e2F;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    invoke-direct {v3, v10}, LX/KpX;->A06(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    goto :goto_4

    :cond_e
    const/16 v0, 0xa5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/e2F;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object v6, v0

    :cond_f
    :goto_6
    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, LX/e2F;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_11

    const v0, 0x7f145877

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/KpX;->A06(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    goto :goto_6

    :cond_11
    const v0, 0x7f141cd1

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f145875

    const v1, 0x7f120203

    invoke-static {v7}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v7}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v6}, LX/KpX;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_6

    :sswitch_0
    const/16 v0, 0x5ce

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1pt;->A3S:LX/1pt;

    goto/16 :goto_2

    :sswitch_1
    const/16 v0, 0x395

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_2
    const-string v0, "self"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1pt;->A4R:LX/1pt;

    goto/16 :goto_2

    :sswitch_3
    const/16 v0, 0xd9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1pt;->A3R:LX/1pt;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1pt;->A3P:LX/1pt;

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1pt;->A6H:LX/1pt;

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "close_friends"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1pt;->A23:LX/1pt;

    goto/16 :goto_2

    :cond_12
    if-eqz v22, :cond_13

    const/16 v1, 0x51

    new-instance v7, LX/SkV;

    move-object/from16 v0, v23

    invoke-direct {v7, v0, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    const-wide/32 v0, 0x758203b5

    iput-wide v0, v5, LX/LtJ;->A00:J

    const v6, 0x7f145876

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8oa;

    invoke-direct {v0, v1}, LX/8oa;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v5, LX/LtJ;->A02:LX/BPo;

    const/16 v36, 0x2

    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v30, LX/1pt;->A1r:LX/1pt;

    sget-object v31, LX/234;->A07:LX/234;

    sget-object v32, LX/2Km;->A0J:LX/2Km;

    iget-object v1, v3, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    invoke-static/range {v30 .. v36}, LX/DRP;->A00(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/8ne;

    move-result-object v10

    iget-object v9, v10, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, v10, v9}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/LtJ;->A04:LX/VZU;

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iput-object v1, v5, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x43

    invoke-static {v5, v7, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v1

    const-string v0, "see_all"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_13
    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object/from16 v5, v27

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v15, v5, v6, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v19

    move/from16 v56, v19

    move/from16 v57, v20

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f145871

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/KpX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/KpX;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    :goto_8
    const/4 v14, 0x0

    :cond_15
    iget-boolean v0, v3, LX/KpX;->A0A:Z

    if-eqz v0, :cond_16

    sget-object v9, LX/8UT;->A03:LX/8UT;

    :goto_9
    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v8

    new-instance v1, LX/CPX;

    move-object v5, v1

    move-object/from16 v7, v58

    move-object v10, v2

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v5 .. v14}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v88, LX/2Ky;

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v92, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move-object/from16 v96, v4

    move-object/from16 v97, v0

    move/from16 v98, v20

    invoke-direct/range {v88 .. v98}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v88

    :cond_16
    sget-object v9, LX/8UT;->A02:LX/8UT;

    goto :goto_9

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2F;

    iget-object v1, v0, LX/e2F;->A05:Ljava/lang/String;

    if-nez v1, :cond_19

    iget-object v1, v0, LX/e2F;->A04:Ljava/lang/String;

    :cond_19
    iget-object v0, v3, LX/KpX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/KpX;->A0A:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_15

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5070a9b2 -> :sswitch_6
        -0x5069748f -> :sswitch_5
        -0x23c4b66b -> :sswitch_4
        -0x42d48fd -> :sswitch_3
        0x35cf4c -> :sswitch_2
        0x194dd20d -> :sswitch_1
        0x493481fb -> :sswitch_0
    .end sparse-switch
.end method
