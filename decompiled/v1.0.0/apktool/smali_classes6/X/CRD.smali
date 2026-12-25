.class public final LX/CRD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private final A06(LX/1pt;LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/2Ky;
    .locals 18

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x54

    move-object/from16 v2, p4

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    move-object/from16 v2, p2

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :cond_0
    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v0, v0, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/234;->A07:LX/234;

    sget-object v15, LX/2Km;->A04:LX/2Km;

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v10, LX/2vi;

    move-object/from16 v12, p1

    move-object v14, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A07()LX/2Lf;
    .locals 7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A4N:LX/1pt;

    iget-object v1, p0, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-boolean v4, p0, LX/CRD;->A0D:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v6, v5, v2, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A08(LX/1Yw;Ljava/lang/String;)LX/2j3;
    .locals 27

    sget-object v9, LX/23I;->A04:LX/23I;

    sget-object v7, LX/2Kv;->A0I:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v21, 0x7d

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v20, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v0
.end method

.method private final A09(LX/VlT;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-direct {p0, v5, p2}, LX/CRD;->A08(LX/1Yw;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/CRD;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_1

    const v0, 0x7f144898

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/CRD;->A08(LX/1Yw;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/CRD;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    :cond_2
    invoke-direct {p0, v5, v4}, LX/CRD;->A08(LX/1Yw;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/CRD;->A0E:Z

    const/16 v1, 0x18

    if-eqz v4, :cond_0

    const/16 v1, 0x16

    :cond_0
    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v4, :cond_3

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    :goto_0
    invoke-static {v2, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    const-string v1, "moment_header_row"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    iget-object v1, v0, LX/CRD;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/16 v1, 0x55

    invoke-static {v13, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v13

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v1, v0, LX/CRD;->A0B:Z

    const/16 v45, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    iget-object v10, v0, LX/CRD;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/CRD;->A0C:Z

    if-eqz v1, :cond_10

    :cond_2
    const/4 v5, 0x2

    invoke-static {v10, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    sget-object v8, LX/1Bf;->A01:LX/1Bf;

    iget-object v2, v1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v8, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v39

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v9, v0, LX/CRD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    if-eqz v4, :cond_7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    :goto_2
    invoke-static {v11, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-eqz v4, :cond_5

    const/16 v33, 0x0

    :cond_5
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v3, v3, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    const/16 v47, -0x1

    new-instance v1, LX/2v7;

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v38, v8

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v46, v5

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    invoke-direct/range {v35 .. v50}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x458b

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2vJ;

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v8

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v10, v10, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A02:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_f

    if-eq v8, v6, :cond_e

    if-eq v8, v5, :cond_d

    invoke-static {v2, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v9, v5, v2}, LX/2vJ;->A06(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v30

    :goto_4
    sget-object v27, LX/23I;->A03:LX/23I;

    sget-object v26, LX/2Kv;->A0I:LX/2Kv;

    iget-object v5, v0, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v35, 0x7fffffff

    if-eqz v4, :cond_9

    const/16 v35, 0x1

    :cond_9
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v37, v15

    move/from16 v38, v6

    move/from16 v39, v15

    move/from16 v40, v6

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    iget-boolean v8, v0, LX/CRD;->A0A:Z

    if-eqz v8, :cond_c

    iget-boolean v5, v0, LX/CRD;->A0D:Z

    if-eqz v5, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v0}, LX/CRD;->A07()LX/2Lf;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v46, v2

    move-object/from16 v47, v11

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v6

    move/from16 v57, v15

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v5, v0, LX/CRD;->A04:Ljava/lang/String;

    if-nez v5, :cond_a

    iget-object v2, v0, LX/CRD;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1a

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_b

    if-eqz v8, :cond_b

    iget-boolean v6, v0, LX/CRD;->A0D:Z

    if-nez v6, :cond_b

    invoke-direct {v0}, LX/CRD;->A07()LX/2Lf;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-direct {v0, v12, v5}, LX/CRD;->A09(LX/VlT;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {v2, v5}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v9, v2}, LX/2vJ;->A05(Ljava/util/List;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_4

    :cond_e
    invoke-static {v2, v15}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    const-string v30, ""

    goto/16 :goto_4

    :cond_10
    iget-object v10, v0, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/1pt;->A1B:LX/1pt;

    sget-object v8, LX/234;->A07:LX/234;

    sget-object v5, LX/2Km;->A04:LX/2Km;

    iget-boolean v2, v0, LX/CRD;->A0E:Z

    move-object v1, v11

    if-nez v2, :cond_11

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v11, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :cond_11
    invoke-static {v9, v8, v1, v5, v10}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v5

    if-eqz v2, :cond_12

    sget-object v53, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v56

    new-instance v5, LX/2Ky;

    move-object/from16 v47, v5

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move/from16 v57, v15

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_12
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v0, LX/CRD;->A00:I

    invoke-static {v12, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A03:LX/23I;

    sget-object v26, LX/2Kv;->A0I:LX/2Kv;

    iget-object v2, v0, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v35, 0x7fffffff

    if-eqz v4, :cond_13

    const/16 v35, 0x1

    :cond_13
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v37, v15

    move/from16 v38, v6

    move/from16 v39, v15

    move/from16 v40, v6

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    iget-boolean v2, v0, LX/CRD;->A0C:Z

    if-nez v2, :cond_14

    iget-object v5, v0, LX/CRD;->A03:Ljava/lang/String;

    if-nez v5, :cond_14

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_14
    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, LX/CRD;->A04:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v2, v0, LX/CRD;->A03:Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-direct {v0, v12, v1}, LX/CRD;->A09(LX/VlT;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_17

    invoke-static {v8}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_7
    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v28, v15

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_18
    new-instance v1, LX/2LR;

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v24, v52

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v15

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    new-instance v5, LX/2LR;

    move-object/from16 v46, v5

    move-object/from16 v47, v11

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v2

    move/from16 v57, v15

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v28, v15

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    new-instance v1, LX/2LR;

    move-object/from16 v46, v1

    move-object/from16 v47, v13

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v7

    move/from16 v57, v15

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1e

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    :goto_a
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v48

    if-eqz v4, :cond_1d

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    :goto_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/CRD;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1b

    sget-object v5, LX/1pt;->A2e:LX/1pt;

    const v9, 0x7f144861

    const/16 v4, 0x55

    new-instance v2, LX/SkV;

    invoke-direct {v2, v0, v4}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    const-string v7, "moment_header_overflow"

    move-object v4, v0

    move-object v6, v12

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LX/CRD;->A06(LX/1pt;LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/2Ky;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v0, LX/CRD;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1c

    sget-object v5, LX/1pt;->A2J:LX/1pt;

    const/16 v4, 0x56

    new-instance v2, LX/SkV;

    invoke-direct {v2, v0, v4}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    const v9, 0x7f1447d0

    move-object v4, v0

    move-object v6, v12

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LX/CRD;->A06(LX/1pt;LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v56, v1

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v53, v1

    move-object/from16 v54, v11

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v52

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v14

    move/from16 v64, v15

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v64, LX/2Ky;

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v0

    move/from16 v74, v15

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :cond_1d
    move-object/from16 v47, v11

    goto :goto_b

    :cond_1e
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto/16 :goto_a
.end method
