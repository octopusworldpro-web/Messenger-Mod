.class public final LX/QT4;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Ybk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/RJR;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/QU5;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/RCS;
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

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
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

    const-string v0, "AccountLoginRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 68

    move-object/from16 v3, p1

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/QTj;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/QT4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v67, v0

    iget-object v5, v2, LX/QT4;->A05:LX/Lo2;

    iget-object v0, v2, LX/QT4;->A08:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-boolean v0, v2, LX/QT4;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/QT4;->A0B:Z

    move/from16 v60, v0

    iget-boolean v0, v2, LX/QT4;->A0A:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/QT4;->A0C:Z

    move/from16 v16, v0

    iget-object v6, v2, LX/QT4;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/QT4;->A04:LX/RCS;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/QT4;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v61, v0

    iget-object v4, v2, LX/QT4;->A03:LX/QU5;

    iget-object v0, v2, LX/QT4;->A00:LX/Ybk;

    move-object/from16 v20, v0

    iget-object v14, v2, LX/QT4;->A02:LX/RJR;

    iget-object v2, v1, LX/QTj;->A02:LX/RAo;

    iget-object v0, v1, LX/QTj;->A03:LX/ROK;

    move-object/from16 v58, v0

    iget-object v11, v1, LX/QTj;->A01:Landroid/widget/PopupWindow;

    iget-boolean v0, v1, LX/QTj;->A04:Z

    move/from16 v29, v0

    const/16 v19, 0x0

    move-object/from16 v1, v62

    move-object/from16 v0, v67

    invoke-static {v0, v5, v1}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v59

    move-object/from16 v0, v61

    invoke-static {v6, v1, v0}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v0, v58

    invoke-static {v2, v1, v0}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x1c097

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v28

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/16 v27, 0x1

    invoke-static {v0, v9}, LX/8Or;->A1R(II)Z

    move-result v26

    if-gt v0, v9, :cond_0

    const/16 v27, 0x0

    :cond_0
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v25

    sget-object v24, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual/range {v24 .. v24}, LX/2ZY;->A00()I

    move-result v1

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v15

    sget-object v64, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v21

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v22

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v8, v4, v0, v9}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v26, :cond_14

    const v0, 0x7f1429aa

    if-eqz v29, :cond_1

    invoke-static {v3, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v43

    sget-object v39, LX/23I;->A04:LX/23I;

    sget-object v37, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v34

    const/16 v51, 0x7d

    const/16 v46, 0x0

    const/16 v50, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v61

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v47, v19

    move/from16 v48, v19

    move/from16 v49, v19

    move/from16 v52, v19

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v19

    move/from16 v56, v19

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    int-to-float v13, v1

    int-to-float v1, v15

    move/from16 v22, v1

    const/4 v2, 0x1

    invoke-static {v3}, LX/QTX;->A08(LX/1Wa;)LX/QOm;

    move-result-object v12

    iget-object v9, v12, LX/QOm;->A01:LX/QTX;

    move-object/from16 v1, v61

    iput-object v1, v9, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v59

    iget-object v5, v1, LX/RCS;->A01:LX/R6W;

    iput-object v5, v9, LX/QTX;->A05:LX/R6W;

    iget-object v8, v12, LX/QOm;->A02:Ljava/util/BitSet;

    move/from16 v1, v19

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->set(I)V

    iput-boolean v2, v9, LX/QTX;->A0A:Z

    const-string v1, "phone_number_email_field"

    invoke-virtual {v12, v1}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    move/from16 v1, v60

    invoke-virtual {v12, v1}, LX/3G4;->A25(Z)V

    const/4 v1, 0x5

    iget-object v8, v12, LX/QOm;->A01:LX/QTX;

    iput v1, v8, LX/QTX;->A00:I

    iget-object v1, v12, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/QTX;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, LX/3G4;->A0m(F)V

    move/from16 v0, v22

    invoke-virtual {v12, v0}, LX/3G4;->A0n(F)V

    const-class v9, LX/QT4;

    const-string v8, "AccountLoginRootComponent"

    const v0, 0x6fc1276f

    invoke-virtual {v3, v9, v8, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v12, LX/QOm;->A01:LX/QTX;

    iput-object v1, v0, LX/QTX;->A03:LX/3E7;

    invoke-virtual {v3}, LX/1Wa;->A03()Landroid/content/Context;

    new-instance v13, LX/Rcg;

    move-object/from16 v1, v58

    move/from16 v0, v19

    invoke-direct {v13, v11, v1, v0}, LX/Rcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/QOm;->A01:LX/QTX;

    iput-object v13, v0, LX/QTX;->A01:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3}, LX/1Wa;->A03()Landroid/content/Context;

    new-instance v0, LX/Rck;

    invoke-direct {v0, v11, v2}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/QOm;->A01:LX/QTX;

    iput-object v0, v1, LX/QTX;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-boolean v2, v1, LX/QTX;->A09:Z

    iget-object v1, v12, LX/QOm;->A02:Ljava/util/BitSet;

    iget-object v0, v12, LX/QOm;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v12, v12, LX/QOm;->A01:LX/QTX;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_6

    iget-object v0, v5, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v6, v5, LX/R6W;->A00:Ljava/lang/String;

    if-eqz v14, :cond_6

    sub-int/2addr v11, v2

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_0
    if-gt v1, v11, :cond_5

    move v0, v11

    if-nez v13, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v6, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v13, :cond_4

    if-nez v0, :cond_3

    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v11, v1, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/RJR;->A01(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-interface/range {v61 .. v61}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v41, v19

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f144643

    if-eqz v29, :cond_7

    invoke-static {v3, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/23I;->A04:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    const/16 v46, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v36, v61

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v13

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v48, v19

    move/from16 v49, v19

    move/from16 v50, v19

    move/from16 v51, v19

    move/from16 v52, v19

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3}, LX/QTW;->A08(LX/1Wa;)LX/QP2;

    move-result-object v12

    iget-object v11, v12, LX/QP2;->A01:LX/QTW;

    move-object/from16 v1, v61

    iput-object v1, v11, LX/QTW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v59

    iget-object v1, v1, LX/RCS;->A02:LX/RAt;

    invoke-virtual {v12, v1}, LX/QP2;->A27(LX/RAt;)V

    const-string v6, "password_field_tag"

    iput-object v6, v11, LX/QTW;->A06:Ljava/lang/String;

    const-string v6, "password_field"

    invoke-virtual {v12, v6}, LX/3G4;->A1s(Ljava/lang/String;)V

    move/from16 v6, v22

    invoke-static {v12, v6, v0}, LX/QP2;->A08(LX/QP2;FI)V

    invoke-virtual {v12, v13}, LX/3G4;->A0n(F)V

    invoke-static {v3, v12, v9, v8}, LX/QP2;->A04(LX/1Wa;LX/QP2;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v6

    iget-object v0, v12, LX/QP2;->A01:LX/QTW;

    iput-object v6, v0, LX/QTW;->A01:LX/3E7;

    iput-boolean v2, v0, LX/QTW;->A08:Z

    iget-object v6, v12, LX/QP2;->A02:Ljava/util/BitSet;

    iget-object v0, v12, LX/QP2;->A03:[Ljava/lang/String;

    invoke-static {v12, v6, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v12, LX/QP2;->A01:LX/QTW;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v25

    int-to-float v12, v0

    invoke-virtual/range {v62 .. v62}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v32, v19

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x7f140305

    invoke-static {v3, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v1, LX/RAt;->A00:Ljava/lang/String;

    invoke-static {v11, v2}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_2
    const/16 v6, 0x20

    if-gt v0, v1, :cond_c

    move v13, v1

    if-nez v22, :cond_8

    move v13, v0

    :cond_8
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13, v6}, LX/19y;->A1M(II)Z

    move-result v13

    if-nez v22, :cond_a

    if-nez v13, :cond_9

    const/16 v22, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    if-eqz v13, :cond_c

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_b
    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v6

    const-string v0, "android.view.View"

    invoke-virtual {v6, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    move-object/from16 v0, v61

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, v62

    invoke-virtual {v6, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const-string v0, "error_field"

    invoke-virtual {v6, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, LX/3G4;->A0m(F)V

    invoke-virtual {v6, v12}, LX/3G4;->A0n(F)V

    invoke-static {v6}, LX/PlO;->A0O(LX/2jE;)LX/2jD;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-static {v1, v0, v11}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v5, LX/R6W;->A00:Ljava/lang/String;

    invoke-static {v11, v2}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v5

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_3
    if-gt v1, v5, :cond_10

    move v0, v5

    if-nez v13, :cond_d

    move v0, v1

    :cond_d
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v6}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v13, :cond_f

    if-nez v0, :cond_e

    const/4 v13, 0x1

    goto :goto_3

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_10

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_10
    invoke-static {v5, v1, v11}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-nez v18, :cond_11

    const/16 v30, 0x1

    if-eqz v17, :cond_12

    :cond_11
    const/16 v30, 0x0

    :cond_12
    const-string v5, "login_button"

    invoke-static {v7, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const v0, -0x3304c1b4

    invoke-virtual {v3, v9, v8, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    new-instance v0, LX/CPE;

    move-object/from16 v22, v0

    move-object/from16 v23, v67

    move-object/from16 v25, v61

    move-object/from16 v27, v10

    move/from16 v29, v19

    invoke-direct/range {v22 .. v30}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-static {v0, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/0PC;->A0j:Ljava/lang/Integer;

    const v0, 0x7f140302

    invoke-static {v3, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v26

    const-string v0, "forgot_password_button"

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const v0, 0x5459d69d

    invoke-virtual {v3, v9, v8, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    new-instance v0, LX/CPE;

    move-object/from16 v22, v0

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-static {v7, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v31, v19

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v19

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v56, v3

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v4

    move/from16 v66, v19

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_13
    const v0, 0x7f140301

    invoke-static {v3, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v62

    const-string v0, "create_account_button"

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const v0, 0x6a423e1e

    invoke-virtual {v3, v9, v8, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v60

    new-instance v0, LX/CPE;

    move-object/from16 v58, v0

    move-object/from16 v59, v67

    move-object/from16 v63, v10

    move/from16 v65, v19

    move/from16 v66, v2

    invoke-direct/range {v58 .. v66}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto :goto_4

    :cond_14
    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-static {v7, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v40, v19

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-float v8, v1

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX/LXj;

    move-object/from16 v0, v22

    invoke-direct {v9, v0, v1}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/LXj;

    invoke-direct {v1, v13, v0}, LX/LXj;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    const/4 v0, 0x1

    filled-new-array {v9, v1}, [LX/LXj;

    move-result-object v1

    invoke-virtual {v5, v12, v1}, LX/Lo2;->A01(Ljava/lang/Object;[LX/LXj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    if-nez v27, :cond_15

    if-eqz v9, :cond_15

    move-object/from16 v1, v61

    invoke-static {v2, v1}, LX/R2c;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v7, v12, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    int-to-float v1, v9

    float-to-double v1, v1

    invoke-static {v12, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1, v4, v0}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_15
    move-object/from16 v1, v21

    invoke-static {v7, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v1, LX/2Ky;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1429aa

    if-eqz v29, :cond_16

    invoke-static {v3, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v43

    sget-object v39, LX/23I;->A04:LX/23I;

    sget-object v37, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v34

    const/16 v51, 0x7d

    const/16 v46, 0x0

    const/16 v50, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v40, v61

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v47, v19

    move/from16 v48, v19

    move/from16 v49, v19

    move/from16 v52, v19

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v19

    move/from16 v56, v19

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    int-to-float v2, v15

    move/from16 v23, v2

    invoke-static {v3}, LX/QTX;->A08(LX/1Wa;)LX/QOm;

    move-result-object v2

    iget-object v13, v2, LX/QOm;->A01:LX/QTX;

    move-object/from16 v5, v61

    iput-object v5, v13, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v5, v59

    iget-object v5, v5, LX/RCS;->A01:LX/R6W;

    iput-object v5, v13, LX/QTX;->A05:LX/R6W;

    iget-object v12, v2, LX/QOm;->A02:Ljava/util/BitSet;

    move/from16 v9, v19

    invoke-virtual {v12, v9}, Ljava/util/BitSet;->set(I)V

    iput-boolean v0, v13, LX/QTX;->A0A:Z

    const-string v9, "phone_number_email_field"

    invoke-virtual {v2, v9}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/3G4;->A1t(Ljava/lang/String;)V

    move/from16 v9, v60

    invoke-virtual {v2, v9}, LX/3G4;->A25(Z)V

    const/4 v9, 0x5

    iget-object v12, v2, LX/QOm;->A01:LX/QTX;

    iput v9, v12, LX/QTX;->A00:I

    iget-object v9, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v9, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/QTX;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, LX/3G4;->A0m(F)V

    move/from16 v1, v23

    invoke-virtual {v2, v1}, LX/3G4;->A0n(F)V

    const-class v9, LX/QT4;

    const-string v8, "AccountLoginRootComponent"

    const v1, 0x6fc1276f

    invoke-virtual {v3, v9, v8, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v12

    iget-object v1, v2, LX/QOm;->A01:LX/QTX;

    iput-object v12, v1, LX/QTX;->A03:LX/3E7;

    invoke-virtual {v3}, LX/1Wa;->A03()Landroid/content/Context;

    new-instance v13, LX/Rcg;

    move-object/from16 v12, v58

    move/from16 v1, v19

    invoke-direct {v13, v11, v12, v1}, LX/Rcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/QOm;->A01:LX/QTX;

    iput-object v13, v1, LX/QTX;->A01:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3}, LX/1Wa;->A03()Landroid/content/Context;

    new-instance v1, LX/Rck;

    invoke-direct {v1, v11, v0}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/QOm;->A01:LX/QTX;

    iput-object v1, v11, LX/QTX;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-boolean v0, v11, LX/QTX;->A09:Z

    iget-object v11, v2, LX/QOm;->A02:Ljava/util/BitSet;

    iget-object v1, v2, LX/QOm;->A03:[Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v12, v2, LX/QOm;->A01:LX/QTX;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_1b

    iget-object v1, v5, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v6, v5, LX/R6W;->A00:Ljava/lang/String;

    if-eqz v14, :cond_1b

    sub-int/2addr v11, v0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_5
    if-gt v2, v11, :cond_1a

    move v1, v11

    if-nez v13, :cond_17

    move v1, v2

    :cond_17
    invoke-static {v6, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v13, :cond_19

    if-nez v1, :cond_18

    const/4 v13, 0x1

    goto :goto_5

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_19
    if-eqz v1, :cond_1a

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_1a
    invoke-static {v11, v2, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/RJR;->A01(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    const-wide v1, 0x7ff9000000000001L

    invoke-static {v7, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v2, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-interface/range {v61 .. v61}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v1, LX/2LR;

    move-object/from16 v30, v1

    move-object/from16 v34, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move/from16 v41, v19

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f144643

    if-eqz v29, :cond_1c

    invoke-static {v3, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/23I;->A04:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    const/16 v46, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v36, v61

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v13

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v48, v19

    move/from16 v49, v19

    move/from16 v50, v19

    move/from16 v51, v19

    move/from16 v52, v19

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v3}, LX/QTW;->A08(LX/1Wa;)LX/QP2;

    move-result-object v12

    iget-object v6, v12, LX/QP2;->A01:LX/QTW;

    move-object/from16 v2, v61

    iput-object v2, v6, LX/QTW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v2, v59

    iget-object v11, v2, LX/RCS;->A02:LX/RAt;

    invoke-virtual {v12, v11}, LX/QP2;->A27(LX/RAt;)V

    const-string v2, "password_field_tag"

    iput-object v2, v6, LX/QTW;->A06:Ljava/lang/String;

    const-string v2, "password_field"

    invoke-virtual {v12, v2}, LX/3G4;->A1s(Ljava/lang/String;)V

    move/from16 v2, v23

    invoke-static {v12, v2, v1}, LX/QP2;->A08(LX/QP2;FI)V

    invoke-virtual {v12, v13}, LX/3G4;->A0n(F)V

    invoke-static {v3, v12, v9, v8}, LX/QP2;->A04(LX/1Wa;LX/QP2;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v2

    iget-object v1, v12, LX/QP2;->A01:LX/QTW;

    iput-object v2, v1, LX/QTW;->A01:LX/3E7;

    iput-boolean v0, v1, LX/QTW;->A08:Z

    iget-object v2, v12, LX/QP2;->A02:Ljava/util/BitSet;

    iget-object v1, v12, LX/QP2;->A03:[Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v1, v12, LX/QP2;->A01:LX/QTW;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v25

    int-to-float v6, v1

    invoke-virtual/range {v62 .. v62}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v19

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f140305

    invoke-static {v3, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v27

    iget-object v12, v11, LX/RAt;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v11

    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_7
    const/16 v1, 0x20

    if-gt v2, v11, :cond_21

    move v13, v11

    if-nez v21, :cond_1d

    move v13, v2

    :cond_1d
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13, v1}, LX/19y;->A1M(II)Z

    move-result v13

    if-nez v21, :cond_1f

    if-nez v13, :cond_1e

    const/16 v21, 0x1

    goto :goto_7

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1f
    if-eqz v13, :cond_21

    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_20
    move/from16 v1, v19

    invoke-static {v3, v1}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    const-string v1, "android.view.View"

    invoke-virtual {v2, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    move-object/from16 v1, v61

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v1, v62

    invoke-virtual {v2, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const-string v1, "error_field"

    invoke-virtual {v2, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/3G4;->A0m(F)V

    invoke-virtual {v2, v6}, LX/3G4;->A0n(F)V

    invoke-static {v2}, LX/PlO;->A0O(LX/2jE;)LX/2jD;

    move-result-object v1

    goto :goto_6

    :cond_21
    invoke-static {v11, v2, v12}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_26

    iget-object v12, v5, LX/R6W;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v11

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_8
    if-gt v5, v11, :cond_25

    move v2, v11

    if-nez v13, :cond_22

    move v2, v5

    :cond_22
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v1}, LX/19y;->A1M(II)Z

    move-result v2

    if-nez v13, :cond_24

    if-nez v2, :cond_23

    const/4 v13, 0x1

    goto :goto_8

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_24
    if-eqz v2, :cond_25

    add-int/lit8 v11, v11, -0x1

    goto :goto_8

    :cond_25
    invoke-static {v11, v5, v12}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    if-nez v18, :cond_26

    const/16 v31, 0x1

    if-eqz v17, :cond_27

    :cond_26
    const/16 v31, 0x0

    :cond_27
    const-string v1, "login_button"

    invoke-static {v7, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    const v2, -0x3304c1b4

    invoke-virtual {v3, v9, v8, v2}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    new-instance v2, LX/CPE;

    move-object/from16 v23, v2

    move-object/from16 v24, v67

    move-object/from16 v26, v61

    move-object/from16 v28, v10

    move-object/from16 v29, v22

    move/from16 v30, v19

    invoke-direct/range {v23 .. v31}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move/from16 v31, v19

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/0PC;->A0j:Ljava/lang/Integer;

    const v1, 0x7f140302

    invoke-static {v3, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v25

    const-string v1, "forgot_password_button"

    invoke-static {v7, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const v1, 0x5459d69d

    invoke-virtual {v3, v9, v8, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    new-instance v1, LX/CPE;

    move-object/from16 v21, v1

    move-object/from16 v22, v67

    move-object/from16 v24, v61

    move-object/from16 v26, v10

    move/from16 v28, v19

    move/from16 v29, v0

    invoke-direct/range {v21 .. v29}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v56, v3

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v4

    move/from16 v66, v19

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    const-string v0, "unified_login_root"

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    if-eqz v20, :cond_28

    const/16 v2, 0xb

    new-instance v1, LX/Gdn;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_b
    const/16 v8, 0x37fe

    new-instance v2, LX/1Ys;

    move-object v5, v10

    move-object v6, v10

    move-object v7, v1

    move/from16 v9, v19

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v2

    :cond_28
    const/4 v1, 0x0

    goto :goto_b

    :cond_29
    const v1, 0x7f140301

    invoke-static {v3, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v62

    const-string v1, "create_account_button"

    invoke-static {v7, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1, v14, v15}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const v1, 0x6a423e1e

    invoke-virtual {v3, v9, v8, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v60

    new-instance v1, LX/CPE;

    move-object/from16 v58, v1

    move-object/from16 v59, v67

    move-object/from16 v63, v10

    move/from16 v65, v19

    move/from16 v66, v0

    invoke-direct/range {v58 .. v66}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto/16 :goto_9
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    check-cast v2, LX/RAs;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v6, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v9, v2, LX/RAs;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/RAs;->A00:Landroid/view/View;

    check-cast v0, LX/QT4;

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/QTj;

    iget-object v7, v0, LX/QT4;->A02:LX/RJR;

    iget-object v0, v1, LX/QTj;->A03:LX/ROK;

    iget-object v5, v1, LX/QTj;->A01:Landroid/widget/PopupWindow;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v7, :cond_e

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_d

    move v0, v4

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v9, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_d

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :sswitch_1
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT4;

    iget-object v0, v0, LX/QT4;->A02:LX/RJR;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/RJR;->A00:LX/QU5;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v0, v6, LX/QU5;->A0a:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RUP;

    iget-object v4, v6, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/QnI;->A08:LX/QnI;

    const-string v0, "msgr_login_page"

    invoke-virtual {v5, v1, v4, v2, v0}, LX/RUP;->A02(LX/QnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    invoke-static {v6}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v2

    iget-object v1, v6, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A2a:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v7, v6, LX/QU5;->A0U:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/28y;

    iget-object v4, v6, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A0A:LX/Qlw;

    iget-wide v0, v6, LX/QU5;->A02:J

    invoke-virtual {v5, v4, v2, v0, v1}, LX/28y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;J)V

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/QU5;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQf;

    iget-object v4, v6, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "source"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v10}, LX/QzN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "create_account_clicked"

    invoke-static {v4, v5, v0, v1}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/PxX;->A1u()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28y;

    iget-object v9, v6, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, ""

    const/4 v13, 0x0

    move-object v12, v11

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/28y;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :sswitch_2
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT4;

    iget-object v0, v0, LX/QT4;->A02:LX/RJR;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/RJR;->A00:LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v1, v4, LX/QU5;->A0i:LX/13X;

    invoke-static {v1}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x2b383b34

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/QU5;->A0V:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A0e:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {v4}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v6

    iget-object v5, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A07:LX/Qlw;

    iget-wide v0, v4, LX/QU5;->A02:J

    invoke-virtual {v6, v5, v2, v0, v1}, LX/28y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;J)V

    invoke-virtual {v4}, LX/PxX;->A1u()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    :goto_1
    const-string v1, "user_id"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/Qlw;->A29:LX/Qlw;

    invoke-virtual {v2, v1, v0, v5}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/PxX;->A1r()LX/Qju;

    move-result-object v1

    sget-object v0, LX/Qju;->A06:LX/Qju;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.messaging.accountswitch.SWITH_OPEN_AR"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v3

    :cond_6
    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    check-cast v2, LX/R6X;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v6, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v8, v2, LX/R6X;->A00:Ljava/lang/String;

    check-cast v0, LX/QT4;

    iget-object v5, v0, LX/QT4;->A02:LX/RJR;

    const/4 v7, 0x0

    invoke-static {v7, v6, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v5, :cond_c

    invoke-static {v8, v0}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v2, v4, :cond_a

    move v0, v4

    if-nez v1, :cond_7

    move v0, v2

    :cond_7
    invoke-static {v8, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_9

    if-nez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v4, v2, v8}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/RJR;->A00:LX/QU5;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-boolean v0, v1, LX/QU5;->A0D:Z

    if-eqz v0, :cond_b

    iput-boolean v7, v1, LX/QU5;->A0D:Z

    invoke-virtual {v1}, LX/QU6;->A1y()V

    :cond_b
    iget-boolean v0, v1, LX/QU5;->A0F:Z

    if-eqz v0, :cond_c

    iput-boolean v7, v1, LX/QU5;->A0F:Z

    invoke-static {v1}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v5

    iget-object v4, v1, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A09:LX/Qlw;

    iget-wide v0, v1, LX/QU5;->A02:J

    invoke-virtual {v5, v4, v2, v0, v1}, LX/28y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;J)V

    :cond_c
    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_10

    return-object v3

    :cond_d
    invoke-static {v4, v2, v9}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/RJR;->A01(Ljava/lang/String;)V

    :cond_e
    if-eqz v5, :cond_f

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v5}, LX/ROK;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)V

    :cond_f
    :goto_3
    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_10
    new-array v0, v7, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v7}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:AccountLoginRootComponent.increaseUiVersion"

    const-class v0, LX/QT4;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v3

    :cond_11
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_3

    :sswitch_4
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT4;

    iget-object v0, v0, LX/QT4;->A02:LX/RJR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RJR;->A00()V

    return-object v3

    :sswitch_5
    check-cast v2, LX/RCO;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget v1, v2, LX/RCO;->A00:I

    check-cast v0, LX/QT4;

    iget-boolean v7, v0, LX/QT4;->A09:Z

    iget-boolean v6, v0, LX/QT4;->A0A:Z

    iget-object v10, v0, LX/QT4;->A04:LX/RCS;

    iget-object v5, v0, LX/QT4;->A02:LX/RJR;

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v5, :cond_1a

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1a

    iget-object v0, v10, LX/RCS;->A02:LX/RAt;

    iget-object v9, v0, LX/RAt;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    const/16 v8, 0x20

    if-gt v2, v4, :cond_15

    move v0, v4

    if-nez v1, :cond_12

    move v0, v2

    :cond_12
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_14

    if-nez v0, :cond_13

    const/4 v1, 0x1

    goto :goto_4

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    if-eqz v0, :cond_15

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_15
    invoke-static {v4, v2, v9}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/RCS;->A01:LX/R6W;

    iget-object v4, v0, LX/R6W;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-gt v2, v3, :cond_19

    move v0, v3

    if-nez v1, :cond_16

    move v0, v2

    :cond_16
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_18

    if-nez v0, :cond_17

    const/4 v1, 0x1

    goto :goto_5

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    if-eqz v0, :cond_19

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_19
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v6, :cond_1a

    if-nez v7, :cond_1a

    invoke-virtual {v5}, LX/RJR;->A00()V

    const/4 v0, 0x1

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :sswitch_6
    invoke-static {v1, v2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3

    :cond_1b
    sget-object v0, LX/QkI;->A0K:LX/QkI;

    invoke-virtual {v4, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_6
        -0x3304c1b4 -> :sswitch_4
        0x5c0b4ce -> :sswitch_5
        0x474b4b00 -> :sswitch_3
        0x5459d69d -> :sswitch_2
        0x6a423e1e -> :sswitch_1
        0x6fc1276f -> :sswitch_0
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 13

    check-cast p2, LX/QTj;

    const/4 v7, 0x0

    iget-object v8, p0, LX/QT4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/QT4;->A02:LX/RJR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/RAo;

    invoke-direct {v3}, LX/RAo;-><init>()V

    const/4 v5, 0x0

    invoke-static {}, LX/RNI;->A00()LX/1lm;

    move-result-object v2

    const-string v1, "messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec"

    const-string v0, "shouldUseNativeLogin"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    new-instance v2, LX/ROK;

    invoke-direct {v2}, LX/ROK;-><init>()V

    if-eqz v4, :cond_0

    new-instance v10, LX/R6P;

    invoke-direct {v10, v4}, LX/R6P;-><init>(LX/RJR;)V

    invoke-virtual {p1}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v6

    const/4 v1, 0x1

    new-instance v7, Landroid/widget/PopupWindow;

    invoke-direct {v7, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/ROK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RAr;

    iget-object v11, v2, LX/ROK;->A03:LX/R6U;

    const v0, 0x301bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v9, LX/RAr;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9x3;

    invoke-virtual {v0, v8, v1, v1}, LX/9x3;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v4, LX/S5G;

    invoke-direct/range {v4 .. v12}, LX/S5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/RAr;->A01:LX/13X;

    invoke-static {v0, v4, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    iput-object v7, p2, LX/QTj;->A01:Landroid/widget/PopupWindow;

    iput-object v3, p2, LX/QTj;->A02:LX/RAo;

    iput-object v2, p2, LX/QTj;->A03:LX/ROK;

    iput-boolean v5, p2, LX/QTj;->A04:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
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
