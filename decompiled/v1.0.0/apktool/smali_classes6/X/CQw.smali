.class public final LX/CQw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:I

.field public static final A0I:I

.field public static final A0J:I

.field public static final A0K:I


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/CQw;->A0K:I

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CQw;->A0H:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CQw;->A0J:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/CQw;->A0I:I

    return-void
.end method

.method private final A06(Landroid/graphics/drawable/Drawable;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;
    .locals 28

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget v0, LX/CQw;->A0I:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v0, v1, v15, v2}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    sget v0, LX/CQw;->A0J:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v19

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-static/range {v16 .. v25}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/16 v16, 0x0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2H()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v0, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static/range {p2 .. p2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2jE;->A2g(Z)V

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-static {v0, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v26, v1

    move/from16 v27, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v8, v5, LX/CQw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    iget-object v6, v5, LX/CQw;->A0G:Ljava/lang/String;

    iget v2, v5, LX/CQw;->A00:I

    iget-object v1, v5, LX/CQw;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v23, v1

    iget-object v1, v5, LX/CQw;->A09:Ljava/lang/CharSequence;

    move-object/from16 v29, v1

    iget-object v1, v5, LX/CQw;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/CQw;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/CQw;->A08:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-object v1, v5, LX/CQw;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v5, LX/CQw;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/CQw;->A03:Landroid/graphics/drawable/Drawable;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/CQw;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v17, v1

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v15, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v12

    invoke-virtual {v12, v2}, LX/WTj;->A27(I)V

    const-string v2, "business_rtc_nux"

    iget-object v1, v12, LX/WTj;->A00:LX/WVF;

    iput-object v2, v1, LX/WVF;->A04:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/TMt;

    invoke-direct {v1, v2}, LX/TMt;-><init>(I)V

    invoke-virtual {v12, v1}, LX/WTj;->A28(LX/YgY;)V

    const v1, 0x43898000    # 275.0f

    invoke-virtual {v12, v1}, LX/3G4;->A0j(F)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v12, v1}, LX/3G4;->A0W(F)V

    sget v1, LX/CQw;->A0K:I

    int-to-float v1, v1

    invoke-virtual {v12, v1}, LX/3G4;->A0m(F)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v1, v12, LX/WTj;->A00:LX/WVF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v6}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/23I;->A06:LX/23I;

    invoke-virtual {v2, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    sget v12, LX/CQw;->A0H:I

    int-to-float v1, v12

    invoke-virtual {v2, v1}, LX/3G4;->A0m(F)V

    const/high16 v1, 0x42680000    # 58.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0p(F)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    invoke-static {v2, v11}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v12}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v1, 0x1a

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v24}, LX/CQw;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v20, v25

    move-object/from16 v23, v29

    move-object/from16 v24, v27

    invoke-direct/range {v19 .. v24}, LX/CQw;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v20, v17

    move-object/from16 v23, v28

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v24}, LX/CQw;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2LR;

    move-result-object v12

    invoke-static {v12, v13}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v12, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v27, v16

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v23, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move/from16 v28, v16

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v34, LX/2LP;->A04:LX/2LP;

    invoke-static {v3, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v19

    const/16 v23, 0x3ffe

    new-instance v9, LX/1Ys;

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v28, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move/from16 v38, v16

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v9}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v5, LX/CQw;->A0F:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v15}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v12

    invoke-virtual {v12, v14}, LX/3G4;->A0V(F)V

    invoke-virtual {v12, v9}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v8}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-virtual {v12, v9}, LX/3G4;->A0o(F)V

    const/16 v9, 0x8

    new-instance v11, LX/VRo;

    invoke-direct {v11, v5, v4, v9}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v0, v0, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v9}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v12, v10}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v9}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v5, LX/CQw;->A0C:Ljava/lang/CharSequence;

    if-eqz v9, :cond_0

    invoke-static {v3, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v11, 0x7

    new-instance v10, LX/VRo;

    invoke-direct {v10, v5, v4, v11}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v0, v0, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v11, LX/8UT;->A02:LX/8UT;

    const/4 v15, 0x1

    new-instance v1, LX/COu;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v0

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v8 .. v15}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v1, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v47

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move/from16 v48, v16

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
