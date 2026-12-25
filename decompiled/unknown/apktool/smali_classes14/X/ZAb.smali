.class public final LX/ZAb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/1HM;

.field public A06:LX/1Yw;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/90k;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/90k;Ljava/lang/String;FIIIIZZ)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p1, p0, LX/ZAb;->A05:LX/1HM;

    iput p7, p0, LX/ZAb;->A02:I

    iput p8, p0, LX/ZAb;->A03:I

    iput p9, p0, LX/ZAb;->A04:I

    iput-object p3, p0, LX/ZAb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/ZAb;->A06:LX/1Yw;

    iput-object p4, p0, LX/ZAb;->A08:LX/90k;

    iput-object p5, p0, LX/ZAb;->A09:Ljava/lang/String;

    iput p6, p0, LX/ZAb;->A00:F

    iput p10, p0, LX/ZAb;->A01:I

    iput-boolean p11, p0, LX/ZAb;->A0A:Z

    iput-boolean p12, p0, LX/ZAb;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A06(LX/1Wa;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f14610f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz v0, :cond_2

    const v0, 0x7f12010c

    invoke-static {p0, p2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f142da4

    invoke-static {p0, p1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v2, v0, LX/ZAb;->A04:I

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v16

    const/4 v5, 0x0

    if-eqz v16, :cond_3

    iget-object v3, v0, LX/ZAb;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 v15, -0x6

    if-eqz v3, :cond_0

    iget v8, v0, LX/ZAb;->A02:I

    iget v9, v0, LX/ZAb;->A03:I

    iget v10, v0, LX/ZAb;->A01:I

    iget-object v11, v0, LX/ZAb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/ZAb;->A0A:Z

    if-eqz v1, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    :goto_1
    const/4 v7, 0x4

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v50, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x16

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    sget-object v1, LX/6ij;->A00:LX/6ik;

    const/16 v1, 0xb

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    new-instance v6, LX/6im;

    invoke-direct {v6, v1, v2}, LX/6im;-><init>(J)V

    invoke-static {v7, v6}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v26, LX/23I;->A05:LX/23I;

    new-instance v2, LX/b7T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/b7T;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/2j2;->A03:LX/2j2;

    const/16 v34, 0x1

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v36, v4

    move/from16 v37, v34

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move/from16 v54, v4

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2LR;

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v49

    move-object/from16 v61, v50

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v10

    move/from16 v65, v4

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v54

    :cond_0
    iget-boolean v1, v0, LX/ZAb;->A0A:Z

    const/4 v10, 0x0

    const/4 v7, 0x6

    if-eqz v1, :cond_7

    if-nez v5, :cond_4

    iget-object v7, v0, LX/ZAb;->A05:LX/1HM;

    return-object v7

    :cond_1
    invoke-static {v15}, LX/2LC;->A0f(I)J

    move-result-wide v13

    goto/16 :goto_1

    :cond_2
    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    move-object v3, v5

    goto/16 :goto_0

    :cond_4
    iget-object v3, v0, LX/ZAb;->A06:LX/1Yw;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    const/4 v9, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v23}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v15}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v9, v9, v1, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-boolean v1, v0, LX/ZAb;->A0B:Z

    if-eqz v1, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/ZAb;->A05:LX/1HM;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    const/4 v2, 0x3

    new-instance v1, LX/PO5;

    invoke-direct {v1, v5, v0, v2}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Kx;

    invoke-direct {v7, v8, v9, v9, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_7
    iget-object v1, v0, LX/ZAb;->A08:LX/90k;

    invoke-static {v1, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    if-eq v2, v4, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    const/16 v9, 0xc

    :goto_2
    if-eqz v16, :cond_8

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v1, 0xc

    :goto_3
    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    iget-object v6, v0, LX/ZAb;->A06:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v8

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v3, v8, v7, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget v1, v0, LX/ZAb;->A00:F

    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v9, v9, v1, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/PO5;

    invoke-direct {v1, v5, v0, v2}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v9, v9, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_8
    move v2, v9

    const/4 v1, 0x6

    goto :goto_3

    :cond_9
    const/16 v9, 0xa

    goto :goto_2

    :cond_a
    const/16 v9, 0x9

    goto :goto_2

    :cond_b
    const/4 v9, 0x5

    goto :goto_2

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
