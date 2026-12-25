.class public final LX/CRv;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A08:Z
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

    const-string v0, "MigLargeSectionHeader"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, LX/CRv;->A00:I

    const/4 v0, 0x1

    iput v0, p0, LX/CRv;->A01:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAm;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/CRv;

    invoke-direct {v4}, LX/CRv;-><init>()V

    new-instance v3, LX/CAm;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "title"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAm;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/CAm;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAm;->A01:LX/CRv;

    iput-object p0, v3, LX/CAm;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 32

    move-object/from16 v2, p0

    iget-object v0, v2, LX/CRv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    iget-object v15, v2, LX/CRv;->A07:Ljava/lang/CharSequence;

    iget-object v10, v2, LX/CRv;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/CRv;->A06:Ljava/lang/CharSequence;

    move-object/from16 v30, v0

    iget-object v13, v2, LX/CRv;->A05:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    iget-boolean v1, v2, LX/CRv;->A08:Z

    iget v8, v2, LX/CRv;->A01:I

    iget v7, v2, LX/CRv;->A00:I

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v0, v31

    invoke-static {v6, v11, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Title max lines must be larger than 0"

    if-lez v8, :cond_5

    const-string v0, "Subtitle max lines must be larger than 0"

    if-lez v7, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v16, 0x41400000    # 12.0f

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v11}, LX/CSB;->A09(LX/1Wa;)LX/CAl;

    move-result-object v12

    invoke-virtual {v12, v13}, LX/CAl;->A2A(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/CAl;->A01:LX/CSB;

    iput-object v9, v0, LX/CSB;->A03:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/CSB;->A05:Z

    invoke-virtual {v12, v10}, LX/CAl;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-class v13, LX/CRv;

    const-string v1, "MigLargeSectionHeader"

    const v0, 0x79665193

    invoke-virtual {v11, v13, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/CAl;->A28(LX/3E7;)V

    invoke-virtual {v12}, LX/CAl;->A27()LX/CSB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, LX/CRe;

    invoke-direct {v14}, LX/CRe;-><init>()V

    new-instance v12, LX/CAX;

    invoke-direct {v12, v14, v11, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "title"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/CAX;->A03:[Ljava/lang/String;

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v12, LX/CAX;->A02:Ljava/util/BitSet;

    iput-object v14, v12, LX/CAX;->A01:LX/CRe;

    iput-object v11, v12, LX/CAX;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iput-object v0, v14, LX/CRe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    const-string v0, "android.view.View"

    invoke-virtual {v12, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iput-object v15, v14, LX/CRe;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput v8, v14, LX/CRe;->A01:I

    move-object/from16 v0, v30

    iput-object v0, v14, LX/CRe;->A04:Ljava/lang/CharSequence;

    iput v7, v14, LX/CRe;->A00:I

    iput-object v10, v14, LX/CRe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move/from16 v0, v16

    invoke-virtual {v12, v0}, LX/3G4;->A0m(F)V

    move/from16 v0, v17

    invoke-virtual {v12, v0}, LX/3G4;->A0n(F)V

    iget-object v1, v12, LX/CAX;->A02:Ljava/util/BitSet;

    iget-object v0, v12, LX/CAX;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/CAX;->A01:LX/CRe;

    if-eqz v0, :cond_2

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v18 .. v18}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    new-instance v18, LX/2LR;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move/from16 v29, v6

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_4
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x79665193

    if-ne v1, v0, :cond_0

    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/CRv;

    iget-object v1, v0, LX/CRv;->A02:Landroid/view/View$OnClickListener;

    iget-boolean v0, v0, LX/CRv;->A08:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method
