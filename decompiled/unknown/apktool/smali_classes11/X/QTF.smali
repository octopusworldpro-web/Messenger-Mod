.class public final LX/QTF;
.super LX/1U5;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Ybk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/R6M;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/R6R;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AccountRecSmartAuthPinRootComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QTF;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x88

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 44

    move-object/from16 v1, p0

    iget-object v7, v1, LX/QTF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/QTF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v1, LX/QTF;->A05:LX/Lo2;

    iget-object v0, v1, LX/QTF;->A04:LX/R6R;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/QTF;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v36, v0

    iget-object v9, v1, LX/QTF;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/QTF;->A09:Ljava/lang/String;

    iget v0, v1, LX/QTF;->A00:I

    move/from16 v35, v0

    iget-object v4, v1, LX/QTF;->A01:LX/Ybk;

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, v37

    invoke-static {v6, v14, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v0, v9, v10}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    if-eqz v4, :cond_1

    const/16 v2, 0xd

    new-instance v20, LX/Gdn;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v2}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v19

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v17

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v15

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v11, v4, v0, v12}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v11, LX/1pt;->A2J:LX/1pt;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v11, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v1, 0x5

    new-instance v0, LX/byr;

    invoke-direct {v0, v8, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140df5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x1

    invoke-static {v11, v0, v1, v12, v13}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v12

    move/from16 v32, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v29, LX/2LP;->A02:LX/2LP;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v11, LX/QSq;

    invoke-direct {v11}, LX/QSq;-><init>()V

    new-instance v1, LX/QOO;

    invoke-direct {v1, v11, v8, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v11, v1, LX/QOO;->A00:LX/QSq;

    iput-object v8, v1, LX/QOO;->A01:LX/1Wa;

    sget-object v0, LX/QTF;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v11, LX/QSq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v10, v11, LX/QSq;->A07:Ljava/lang/String;

    const/high16 v10, 0x42960000    # 75.0f

    iget-object v0, v1, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v10}, LX/1Wc;->A01(F)I

    move-result v12

    iput v12, v11, LX/QSq;->A04:I

    iget-object v11, v1, LX/QOO;->A00:LX/QSq;

    invoke-virtual {v0, v10}, LX/1Wc;->A01(F)I

    move-result v10

    iput v10, v11, LX/QSq;->A03:I

    const/high16 v11, 0x3f000000    # 0.5f

    iget-object v10, v1, LX/QOO;->A00:LX/QSq;

    invoke-virtual {v0, v11}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v10, LX/QSq;->A02:I

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/QOO;->A00:LX/QSq;

    if-eqz v0, :cond_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v1

    move/from16 v32, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140327

    invoke-static {v8, v9, v0}, LX/4YX;->A05(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Kmo;

    invoke-direct {v0, v7, v14, v2, v1}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-static {v0, v4}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8, v6, v3}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2A()V

    const v1, 0x7f140326

    invoke-static/range {v35 .. v35}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/2jE;->A2h([Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/2jE;->A2N()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    invoke-static {v10, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {v8, v6, v3}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v30, v9

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    move/from16 v0, v19

    int-to-float v0, v0

    invoke-static {v5, v1, v0}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8}, LX/QTP;->A08(LX/1Wa;)LX/QP1;

    move-result-object v10

    iget-object v1, v10, LX/QP1;->A01:LX/QTP;

    iput-object v7, v1, LX/QTP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/QP1;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v13}, Ljava/util/BitSet;->set(I)V

    const-string v0, "pin_filed"

    invoke-virtual {v10, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/R6R;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/QTP;->A04:Ljava/lang/String;

    const-class v7, LX/QTF;

    const/16 v0, 0x88

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x285b35b9

    invoke-virtual {v8, v7, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iget-object v1, v10, LX/QP1;->A01:LX/QTP;

    iput-object v0, v1, LX/QTP;->A02:LX/3E7;

    move/from16 v0, v35

    iput v0, v1, LX/QTP;->A00:I

    invoke-static {v10, v1, v6, v9, v3}, LX/QP1;->A04(LX/QP1;LX/QTP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v26, v17

    move-object/from16 v30, v9

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v33, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v10, 0xb7fe

    new-instance v4, LX/1Ys;

    move-object v6, v2

    move-object/from16 v9, v20

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-direct/range {v4 .. v15}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v4
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x7929bbc3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_3

    const v0, 0x285b35b9

    if-ne v1, v0, :cond_0

    check-cast p2, LX/lTQ;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/lTQ;->A00:Ljava/lang/String;

    check-cast v0, LX/QTF;

    iget-object v1, v0, LX/QTF;->A04:LX/R6R;

    iget-object v0, v0, LX/QTF;->A03:LX/R6M;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object v2, v1, LX/R6R;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6M;->A00:LX/QUF;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/QUF;->A01(LX/QUF;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTF;

    iget-object v1, v0, LX/QTF;->A03:LX/R6M;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iget-object v2, v1, LX/R6M;->A00:LX/QUF;

    invoke-virtual {v0, v2}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/QUF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJl;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/QUF;->A02:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/QUF;->A04:LX/4L5;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-object v3

    :cond_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
