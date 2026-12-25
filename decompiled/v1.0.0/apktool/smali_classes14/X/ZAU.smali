.class public final LX/ZAU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:Landroid/graphics/Typeface;

.field public static final A0I:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/avF;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ZAU;->A0I:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ZAU;->A0H:Landroid/graphics/Typeface;

    const/16 v0, 0x22

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/ZAU;->A0F:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    sput-wide v4, LX/ZAU;->A0D:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/ZAU;->A0E:J

    sput-wide v4, LX/ZAU;->A0G:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/ZAU;->A0C:J

    sput-wide v2, LX/ZAU;->A0B:J

    const/16 v0, 0x1d

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/ZAU;->A06:J

    const/16 v0, 0x13

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/ZAU;->A05:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/ZAU;->A09:J

    sput-wide v4, LX/ZAU;->A08:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    sput-wide v0, LX/ZAU;->A0A:J

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v0

    sput-wide v0, LX/ZAU;->A07:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v0, LX/ZAU;->A0F:J

    iget-object v15, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v15, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v3

    int-to-float v12, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v12, v3

    move-object/from16 v6, p0

    iget-object v14, v6, LX/ZAU;->A01:LX/avF;

    iget-object v7, v14, LX/avF;->A0O:LX/aHp;

    sget-object v4, LX/1y3;->A0K:LX/1y3;

    iget-object v3, v7, LX/aHp;->A00:Landroid/content/Context;

    sget-object v8, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v8, v3, v4}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v13

    sget-object v4, LX/1y3;->A0M:LX/1y3;

    iget-object v3, v7, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v3, v4}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v10

    const v3, -0x5dc9ed1f

    invoke-virtual {v2, v3, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v3, LX/Moc;

    invoke-direct {v3, v13, v4}, LX/Moc;-><init>(II)V

    invoke-static {v2, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x5dc9ed1e

    invoke-virtual {v2, v4, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VNc;

    invoke-direct {v4, v12, v10, v9}, LX/VNc;-><init>(FII)V

    invoke-static {v2, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v4, v6, LX/ZAU;->A00:I

    invoke-static {v4}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v4

    const/16 v19, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    sget-wide v3, LX/ZAU;->A0D:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    sget-wide v3, LX/ZAU;->A0E:J

    invoke-static {v13, v12, v3, v4}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-wide v12, LX/ZAU;->A0G:J

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/DpM;

    invoke-direct {v0, v6, v11}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v6, LX/ZAU;->A04:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/ZAU;->A0C:J

    invoke-static {v5, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v23, 0x7f1b0c6a

    sget-wide v24, LX/ZAU;->A06:J

    sget-wide v26, LX/ZAU;->A05:J

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v27}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move/from16 v28, v9

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-wide v24, LX/ZAU;->A09:J

    sget-wide v26, LX/ZAU;->A08:J

    sget-object v1, LX/1y3;->A1l:LX/1y3;

    iget-object v0, v7, LX/aHp;->A00:Landroid/content/Context;

    invoke-virtual {v8, v0, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v23, 0x7f1c0215

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v20 .. v27}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1401de

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-wide v40, LX/ZAU;->A0A:J

    sget-object v1, LX/1y3;->A0E:LX/1y3;

    iget-object v0, v7, LX/aHp;->A00:Landroid/content/Context;

    invoke-virtual {v8, v0, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v39

    sget-object v35, LX/ZAU;->A0I:Landroid/graphics/Typeface;

    sget-wide v0, LX/ZAU;->A0B:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v42

    move-object/from16 v36, v2

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-wide/from16 v50, v42

    invoke-static/range {v35 .. v51}, LX/9jK;->A0G(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJJJJJJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/ZAU;->A02:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, LX/ZAU;->A07:J

    invoke-virtual {v7}, LX/aHp;->A03()I

    move-result v13

    sget-object v10, LX/ZAU;->A0H:Landroid/graphics/Typeface;

    move-object v11, v2

    invoke-static/range {v10 .. v15}, LX/9jK;->A0J(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v3

    move/from16 v39, v9

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v51, v1

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v4

    move/from16 v61, v9

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/2Ky;

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v0

    move/from16 v71, v9

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
