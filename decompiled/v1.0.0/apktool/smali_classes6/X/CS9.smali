.class public final LX/CS9;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/DbC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/DbD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigNuxChild"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)LX/2jD;
    .locals 0

    invoke-static {p0, p1, p2}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object p1

    invoke-virtual {p1}, LX/2jE;->A2D()V

    invoke-virtual {p1}, LX/2jE;->A2I()V

    const p0, 0x7fffffff

    if-eqz p3, :cond_0

    const/4 p0, 0x4

    :cond_0
    invoke-virtual {p1, p0}, LX/2jE;->A2S(I)V

    invoke-virtual {p1}, LX/2jE;->A2A()V

    invoke-virtual {p1}, LX/2jE;->A29()V

    sget-object p0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {p1, p0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object p0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {p1, p0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/3G4;->A21(Z)V

    invoke-virtual {p1, p0}, LX/2jE;->A2e(Z)V

    invoke-virtual {p1, p0}, LX/2jE;->A2f(Z)V

    invoke-static {p1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/1Wa;Z)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:MigNuxChild.setScrolledToTopState"

    const-class v0, LX/CS9;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 52

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v2

    check-cast v2, LX/CSD;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CS9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    iget-object v7, v3, LX/CS9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v14, v3, LX/CS9;->A05:Z

    iget-object v0, v3, LX/CS9;->A04:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v1, v3, LX/CS9;->A01:LX/DbC;

    iget-object v4, v3, LX/CS9;->A02:LX/DbD;

    iget-boolean v0, v2, LX/CSD;->A00:Z

    move/from16 v19, v0

    const/4 v3, 0x0

    invoke-static/range {v44 .. v44}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v11, LX/DNm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v6}, LX/DNm;->A01(LX/1Wa;)V

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_b

    const/4 v0, 0x1

    if-ne v4, v0, :cond_18

    const/4 v5, 0x0

    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    instance-of v0, v1, LX/DbD;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/DbD;

    iget-object v10, v0, LX/DbD;->A00:LX/1HM;

    :goto_1
    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/DtU;->CBa()LX/D87;

    move-result-object v13

    :goto_2
    invoke-static {v6}, LX/CS1;->A08(LX/1Wa;)LX/CAi;

    move-result-object v12

    move-object/from16 v0, v44

    invoke-virtual {v12, v0}, LX/CAi;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v12, LX/CAi;->A01:LX/CS1;

    iput-object v7, v0, LX/CS1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v12, LX/CAi;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v12, LX/CAi;->A01:LX/CS1;

    iput-object v13, v0, LX/CS1;->A01:LX/D87;

    iput-object v11, v0, LX/CS1;->A02:LX/DNm;

    iget-object v13, v12, LX/CAi;->A02:Ljava/util/BitSet;

    const/16 v16, 0x2

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v13, v11, LX/DNm;->A00:Z

    const/16 v0, 0x20

    if-eqz v13, :cond_1

    const/16 v0, 0x18

    :cond_1
    int-to-float v0, v0

    invoke-virtual {v12, v0}, LX/3G4;->A0n(F)V

    iget-object v13, v12, LX/CAi;->A02:Ljava/util/BitSet;

    iget-object v0, v12, LX/CAi;->A03:[Ljava/lang/String;

    invoke-static {v13, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/CAi;->A01:LX/CS1;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/DtU;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6, v7, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v13

    invoke-virtual {v13}, LX/2jE;->A2E()V

    invoke-virtual {v13}, LX/2jE;->A2L()V

    invoke-interface {v1}, LX/DtU;->Bog()Z

    move-result v12

    const v0, 0x7fffffff

    if-eqz v12, :cond_3

    const/4 v0, 0x3

    :cond_3
    invoke-virtual {v13, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v13}, LX/2jE;->A2B()V

    invoke-virtual {v13}, LX/2jE;->A2A()V

    invoke-virtual {v13}, LX/2jE;->A29()V

    sget-object v12, LX/2LD;->A05:LX/2LD;

    iget-boolean v0, v11, LX/DNm;->A00:Z

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/DtU;->CpS()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x10

    :goto_3
    int-to-float v0, v0

    invoke-virtual {v13, v12, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v13, v12, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-interface {v1}, LX/DtU;->DZb()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v12

    const/16 v0, 0x10

    if-eqz v12, :cond_4

    const/16 v0, 0x18

    :cond_4
    int-to-float v0, v0

    invoke-virtual {v13, v0}, LX/3G4;->A0n(F)V

    invoke-static {v13}, LX/Bae;->A1M(LX/2jE;)V

    invoke-static {v13, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_5
    invoke-interface {v1}, LX/DtU;->DZb()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v7, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v13

    invoke-virtual {v13}, LX/2jE;->A2D()V

    invoke-virtual {v13}, LX/2jE;->A2N()V

    invoke-virtual {v13}, LX/2jE;->A2A()V

    sget-object v12, LX/2LD;->A05:LX/2LD;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v13, v12, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v13, v0}, LX/3G4;->A0n(F)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v13, v0, v12}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LX/2jE;->A2e(Z)V

    invoke-virtual {v13, v0}, LX/3G4;->A21(Z)V

    invoke-static {v13, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-interface {v1}, LX/DtU;->getItems()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/DOb;

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v12, LX/COG;

    move-object/from16 v22, v12

    move-object/from16 v23, v44

    move-object/from16 v24, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/COG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DOb;LX/DNm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object/from16 v20, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v1}, LX/DtU;->CpR()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x18

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    move-object v13, v2

    goto/16 :goto_2

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    goto/16 :goto_0

    :cond_c
    iget-object v13, v6, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v13, v12}, LX/1Wc;->A01(F)I

    move-result v12

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v13

    iget-boolean v11, v11, LX/DNm;->A00:Z

    const/16 v15, 0x20

    if-eqz v11, :cond_d

    const/16 v15, 0x18

    :cond_d
    invoke-static {v15}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v11

    invoke-static {v4, v13, v11}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const-string v11, "android.widget.AbsListView"

    invoke-static {v13, v11}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    new-instance v11, LX/CQ4;

    invoke-direct {v11, v13, v0, v12}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v10, :cond_10

    invoke-static {v4, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    iget-object v12, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v10

    const/16 v9, 0x8

    new-array v9, v9, [F

    invoke-static {v12, v9, v10}, LX/2cz;->A06(Landroid/content/Context;[FI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v9

    invoke-static {v9, v13}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v22

    const/16 v9, 0x18

    new-instance v10, LX/Gdn;

    invoke-direct {v10, v6, v9}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x37fe

    new-instance v9, LX/1Ys;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v21, v0

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v31}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v40, v11

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_10
    move-object/from16 v9, v18

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/DtU;->BLC()LX/DS6;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v4, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v13, v12, LX/DS6;->A05:Z

    iget-object v10, v12, LX/DS6;->A02:Ljava/lang/CharSequence;

    iget-object v8, v12, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    new-instance v0, LX/CQR;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v44

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move/from16 v28, v14

    move/from16 v29, v13

    invoke-direct/range {v22 .. v29}, LX/CQR;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v20, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v14, v12, LX/DS6;->A03:Ljava/lang/CharSequence;

    if-eqz v14, :cond_17

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v13, LX/CRd;

    invoke-direct {v13}, LX/CRd;-><init>()V

    new-instance v11, LX/CAb;

    invoke-direct {v11, v13, v6, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v10, "fbUserSession"

    const-string v8, "text"

    const-string v0, "colorScheme"

    filled-new-array {v0, v10, v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/CAb;->A03:[Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v10}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v11, LX/CAb;->A02:Ljava/util/BitSet;

    iput-object v13, v11, LX/CAb;->A01:LX/CRd;

    iput-object v6, v11, LX/CAb;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v13, LX/CRd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v13, LX/CRd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v14, v13, LX/CRd;->A03:Ljava/lang/CharSequence;

    move/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v12, LX/DS6;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v13, LX/CRd;->A00:Landroid/view/View$OnClickListener;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    move/from16 v0, v17

    invoke-virtual {v11, v0}, LX/3G4;->A0U(F)V

    iget-object v8, v11, LX/CAb;->A02:Ljava/util/BitSet;

    iget-object v0, v11, LX/CAb;->A03:[Ljava/lang/String;

    invoke-static {v8, v0, v10}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v8, v11, LX/CAb;->A01:LX/CRd;

    :goto_5
    iget-boolean v0, v12, LX/DS6;->A04:Z

    if-nez v0, :cond_15

    if-eqz v8, :cond_15

    invoke-static {v6}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v10

    move-object/from16 v0, v44

    invoke-virtual {v10, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v10, v2}, LX/CAr;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v7}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v14}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    iget-object v11, v12, LX/DS6;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, v10, LX/CAr;->A01:LX/CS6;

    iput-object v11, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    move/from16 v0, v17

    invoke-virtual {v10, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v10}, LX/CAr;->A27()LX/CS6;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/DtU;->BzN()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, LX/DtU;->Bof()Z

    move-result v0

    invoke-static {v6, v7, v10, v0}, LX/CS9;->A08(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)LX/2jD;

    move-result-object v9

    :cond_11
    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v10, v7, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v21

    invoke-static {v9}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, LX/CRh;

    invoke-direct {v1}, LX/CRh;-><init>()V

    new-instance v9, LX/CAZ;

    invoke-direct {v9, v1, v6, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v10, "secondaryButtonForHorizontal"

    const-string v5, "secondaryButtonForVertical"

    const-string v0, "primaryButton"

    filled-new-array {v0, v10, v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/CAZ;->A03:[Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v9, LX/CAZ;->A02:Ljava/util/BitSet;

    iput-object v1, v9, LX/CAZ;->A01:LX/CRh;

    iput-object v6, v9, LX/CAZ;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CRh;->A00:LX/1HM;

    iget-object v0, v9, LX/CAZ;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v9, LX/CAZ;->A01:LX/CRh;

    invoke-virtual {v8}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CRh;->A02:LX/1HM;

    iget-object v1, v9, LX/CAZ;->A02:Ljava/util/BitSet;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v9, LX/CAZ;->A01:LX/CRh;

    invoke-virtual {v13}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CRh;->A01:LX/1HM;

    iget-object v1, v9, LX/CAZ;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/CAZ;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/CAZ;->A01:LX/CRh;

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v6, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v29, v7

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    if-nez v19, :cond_13

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v43

    if-eq v0, v1, :cond_13

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    :cond_13
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1, v3}, LX/Bad;->A1S(LX/1Yw;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_14
    new-instance v41, LX/2Ky;

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v18

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_15
    invoke-interface {v1}, LX/DtU;->BzN()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-interface {v1}, LX/DtU;->Bof()Z

    move-result v0

    invoke-static {v6, v7, v10, v0}, LX/CS9;->A08(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)LX/2jD;

    move-result-object v9

    :cond_16
    filled-new-array {v9, v15, v8}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v6, LX/1Wa;->A0E:LX/1Wc;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v9

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v7, v6, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const-string v0, "mig_nux_vertical_button_container"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    new-instance v6, LX/CQ4;

    invoke-direct {v6, v0, v8, v9}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    goto/16 :goto_6

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/CSD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/CSD;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/CSD;->A00:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
