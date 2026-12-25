.class public final LX/CRx;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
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

    const-string v0, "MigListSwitch"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/CRx;->A03:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAp;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/CRx;

    invoke-direct {v3}, LX/CRx;-><init>()V

    new-instance v2, LX/CAp;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "toggledOn"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAp;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAp;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/CAp;->A01:LX/CRx;

    iput-object p0, v2, LX/CAp;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 38

    move-object/from16 v1, p0

    iget-boolean v7, v1, LX/CRx;->A04:Z

    iget-object v10, v1, LX/CRx;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/CRx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v1, LX/CRx;->A03:Z

    iget-object v4, v1, LX/CRx;->A00:Landroid/view/View$OnClickListener;

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v11, 0x3ee66666    # 0.45f

    const v3, 0x3ee66666    # 0.45f

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    if-eqz v4, :cond_1

    const-class v4, LX/CRx;

    const-string v3, "MigListSwitch"

    const v2, -0xb7968cb

    invoke-virtual {v8, v4, v3, v2}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/4ez;

    invoke-direct {v2, v4, v3}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v6, v5, v2}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_1
    const-string v2, "toggle_value_"

    invoke-static {v2, v7}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    const/16 v17, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    iget-object v4, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x7f1b0a2c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dkp()I

    move-result v2

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dko()I

    move-result v15

    if-eqz v3, :cond_3

    if-nez v7, :cond_2

    move v2, v15

    :cond_2
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    invoke-static {v3, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v2, 0x21

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v15, LX/2LR;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1b0a2b

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    if-nez v7, :cond_6

    invoke-static {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    :goto_2
    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    if-eqz v7, :cond_5

    move-object v2, v0

    :goto_3
    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v9, v0, v2}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v26, LX/2LR;

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v5

    move/from16 v37, v12

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_5
    move-object v9, v0

    goto :goto_3

    :cond_6
    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dh3()I

    move-result v3

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dh2()I

    move-result v2

    if-eqz v4, :cond_4

    if-nez v7, :cond_7

    move v3, v2

    :cond_7
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 2

    iget-object v0, p0, LX/CRx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    return-object v1
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0xb7968cb

    if-ne v1, v0, :cond_0

    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/CRx;

    iget-object v0, v0, LX/CRx;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v2
.end method
