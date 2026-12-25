.class public final LX/CQt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:I

.field public static final A0H:I

.field public static final A0I:I

.field public static final A0J:I

.field public static final A0K:I

.field public static final A0L:I


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CQt;->A0J:I

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CQt;->A0G:I

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CQt;->A0L:I

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CQt;->A0I:I

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/CQt;->A0H:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CQt;->A0K:I

    return-void
.end method

.method private final A06(Landroid/graphics/drawable/Drawable;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;
    .locals 22

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget v0, LX/CQt;->A0H:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz p1, :cond_0

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ClY()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_0
    sget v0, LX/CQt;->A0I:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v14

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    move-object v11, v7

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2H()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v0, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2g(Z)V

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v18, v4

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/16 v25, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    const v0, 0x40171

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p0

    iget-object v13, v6, LX/CQt;->A0D:Ljava/lang/CharSequence;

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v3, v6, LX/CQt;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v6, LX/CQt;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/CQt;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v22, v1

    iget-object v1, v6, LX/CQt;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v31, v1

    iget-object v1, v6, LX/CQt;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v30, v1

    iget-object v1, v6, LX/CQt;->A07:Ljava/lang/CharSequence;

    move-object/from16 v23, v1

    iget-object v1, v6, LX/CQt;->A08:Ljava/lang/CharSequence;

    move-object/from16 v29, v1

    iget-object v1, v6, LX/CQt;->A09:Ljava/lang/CharSequence;

    move-object/from16 v28, v1

    iget-object v15, v6, LX/CQt;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v6, LX/CQt;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v26, v1

    iget-object v1, v6, LX/CQt;->A03:Landroid/graphics/drawable/Drawable;

    move-object/from16 v24, v1

    iget v8, v6, LX/CQt;->A00:I

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f050008

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v16, :cond_0

    invoke-static {v5, v8}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget v1, LX/CQt;->A0K:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v1, 0x168

    invoke-static {v11, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    const/16 v1, 0xc0

    invoke-static {v11, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1, v9}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v5, v2}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/23I;->A06:LX/23I;

    invoke-virtual {v2, v1}, LX/2jE;->A2a(LX/23I;)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/Bae;->A1Q(LX/2jE;Z)V

    sget v1, LX/CQt;->A0J:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/3G4;->A0m(F)V

    sget v1, LX/CQt;->A0H:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/3G4;->A0p(F)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    invoke-static {v2, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget v1, LX/CQt;->A0G:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget v1, LX/CQt;->A0L:I

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v12

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, LX/CQt;->A06(Landroid/graphics/drawable/Drawable;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v19, v26

    move-object/from16 v22, v31

    move-object/from16 v23, v29

    invoke-direct/range {v18 .. v23}, LX/CQt;->A06(Landroid/graphics/drawable/Drawable;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v19, v24

    move-object/from16 v22, v30

    move-object/from16 v23, v28

    invoke-direct/range {v18 .. v23}, LX/CQt;->A06(Landroid/graphics/drawable/Drawable;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v11

    invoke-static {v11, v12}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v35

    new-instance v11, LX/2Ky;

    move-object/from16 v26, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_1

    sget-object v42, LX/2LP;->A04:LX/2LP;

    :goto_0
    invoke-static {v4, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v9}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v10, v9}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v42, LX/2LP;->A02:LX/2LP;

    goto :goto_0

    :cond_2
    new-instance v19, LX/2Ky;

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v31, v11

    move-object/from16 v35, v10

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v20

    const/16 v24, 0x3ffe

    new-instance v9, LX/1Ys;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move-object/from16 v18, v9

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v29}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v36, v9

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v12

    move/from16 v46, v25

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_3

    invoke-static {v5, v3, v13}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v5

    invoke-virtual {v5}, LX/2jE;->A2D()V

    invoke-virtual {v5}, LX/2jE;->A2I()V

    invoke-virtual {v5, v14}, LX/2jE;->A2S(I)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v5, v6, LX/CQt;->A0E:Ljava/lang/CharSequence;

    iget-object v3, v6, LX/CQt;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v4, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-eqz v17, :cond_4

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    :goto_2
    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x4b

    invoke-static {v3, v1}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v24

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v26, v14

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v8, v1

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v25

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v7

    move/from16 v56, v25

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_4
    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    goto :goto_2
.end method
