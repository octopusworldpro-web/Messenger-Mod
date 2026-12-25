.class public final LX/Kqq;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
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

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuicksilverStartScreenLoadingSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kqq;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "QuicksilverStartScreenLoading"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Kqq;->A01:Ljava/lang/String;

    iget v0, v2, LX/Kqq;->A00:F

    move/from16 v21, v0

    iget-object v14, v2, LX/Kqq;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/Kqq;->A03:Ljava/lang/String;

    iget-boolean v11, v2, LX/Kqq;->A04:Z

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v10, v12, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v2, 0x288

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v18

    sget-object v25, LX/2LP;->A02:LX/2LP;

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const v0, 0x7f1a0028

    if-eqz v11, :cond_0

    const v0, 0x7f1a000f

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    iget-object v2, v12, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    const/16 v16, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v2, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/Kqq;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A13(I)V

    invoke-static {v2, v6}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/Kqc;

    invoke-direct {v1}, LX/Kqc;-><init>()V

    new-instance v4, LX/KeP;

    invoke-direct {v4, v1, v12, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v15, "progress"

    const-string v3, "stroke"

    const-string v2, "backgroundStrokeColor"

    const-string v0, "color"

    filled-new-array {v2, v0, v15, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KeP;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/KeP;->A02:Ljava/util/BitSet;

    iput-object v1, v4, LX/KeP;->A01:LX/Kqc;

    iput-object v12, v4, LX/KeP;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/KeP;->A01:LX/Kqc;

    iput v8, v3, LX/Kqc;->A03:I

    iget-object v2, v4, LX/KeP;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const/4 v1, -0x1

    iput v1, v3, LX/Kqc;->A02:I

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v11, :cond_1

    const/high16 v1, -0x1000000

    :cond_1
    iput v1, v3, LX/Kqc;->A01:I

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v21

    iput v0, v3, LX/Kqc;->A00:F

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    neg-int v0, v8

    div-int/2addr v0, v5

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    add-int/2addr v8, v7

    invoke-virtual {v4, v8}, LX/3G4;->A1C(I)V

    invoke-virtual {v4, v8}, LX/3G4;->A13(I)V

    iget-object v1, v4, LX/KeP;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/KeP;->A03:[Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/KDD;->A1A(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v4, LX/KeP;->A01:LX/Kqc;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move/from16 v29, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_3

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LVF;

    if-eqz v0, :cond_3

    invoke-static {v12, v10}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v0, LX/LVF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v10}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, v14}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, LX/3G4;->A1E(I)V

    invoke-static {v1, v9}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LVF;

    if-eqz v0, :cond_4

    invoke-static {v12, v10}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v0, LX/LVF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v10}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, v13}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A0E:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, LX/3G4;->A1E(I)V

    invoke-static {v1, v9}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v1, v17

    move-object/from16 v2, v16

    move-object v3, v2

    move-object v4, v2

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
