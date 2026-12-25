.class public final LX/QT1;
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

.field public A02:LX/R6L;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/lTP;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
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

    const-string v0, "AccountLoginRecSearchRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 43

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/QT1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/QT1;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v1, LX/QT1;->A04:LX/Lo2;

    iget-object v12, v1, LX/QT1;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/QT1;->A07:Z

    move/from16 v21, v0

    iget-boolean v11, v1, LX/QT1;->A08:Z

    iget-object v6, v1, LX/QT1;->A03:LX/lTP;

    iget-object v4, v1, LX/QT1;->A00:LX/Ybk;

    const/4 v2, 0x0

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13, v10, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    const/4 v1, 0x0

    const/16 v20, 0x0

    invoke-static {v3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v15

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v18

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v9, v8, v0, v14}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v8, 0x7f140319

    invoke-static {v3, v8}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/Kmo;

    invoke-direct {v8, v5, v10, v1, v9}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f140318

    invoke-static {v3, v8}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/QRU;

    invoke-direct {v8, v5, v10, v9}, LX/QRU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_4

    invoke-static {v3}, LX/QTX;->A08(LX/1Wa;)LX/QOm;

    move-result-object v14

    iget-object v8, v6, LX/lTP;->A00:LX/R6W;

    iget-object v9, v14, LX/QOm;->A01:LX/QTX;

    iput-object v8, v9, LX/QTX;->A05:LX/R6W;

    iget-object v6, v14, LX/QOm;->A02:Ljava/util/BitSet;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    const-string v6, "phone_number_email_field"

    invoke-virtual {v14, v6}, LX/3G4;->A1t(Ljava/lang/String;)V

    const-string v6, "contact_point_field_tag"

    iput-object v6, v9, LX/QTX;->A08:Ljava/lang/String;

    const v10, 0x7f1429aa

    iget-object v6, v14, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v6, v10}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/QTX;->A07:Ljava/lang/CharSequence;

    const-class v11, LX/QT1;

    const-string v10, "AccountLoginRecSearchRootComponent"

    const v6, -0x1c6d1d1b

    invoke-virtual {v3, v11, v10, v6}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v9

    iget-object v6, v14, LX/QOm;->A01:LX/QTX;

    iput-object v9, v6, LX/QTX;->A03:LX/3E7;

    const v6, 0x5c0b4ce

    invoke-virtual {v3, v11, v10, v6}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v9

    iget-object v6, v14, LX/QOm;->A01:LX/QTX;

    iput-object v9, v6, LX/QTX;->A04:LX/3E7;

    iget-object v9, v14, LX/QOm;->A02:Ljava/util/BitSet;

    iget-object v6, v14, LX/QOm;->A03:[Ljava/lang/String;

    invoke-static {v14, v9, v6}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v6, v14, LX/QOm;->A01:LX/QTX;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v6, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-static {v6, v0}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v1, v6, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v6, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v13

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    const v6, 0x7f14032a

    invoke-static {v3, v6}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v25

    iget-object v11, v8, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x1

    sub-int/2addr v10, v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_2
    if-gt v8, v10, :cond_5

    move v6, v10

    if-nez v12, :cond_0

    move v6, v8

    :cond_0
    invoke-static {v11, v6}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v6

    if-nez v12, :cond_2

    if-nez v6, :cond_1

    const/4 v12, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_5

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v3, v13, v2}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v9

    const-string v6, "android.view.View"

    invoke-virtual {v9, v6}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/PlO;->A0O(LX/2jE;)LX/2jD;

    move-result-object v6

    goto :goto_1

    :cond_4
    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v7, v9, v8}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v13, v2}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2G()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    iget-object v8, v6, LX/lTP;->A00:LX/R6W;

    iget-object v6, v8, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v9, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2}, LX/3G4;->A25(Z)V

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v6}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v10, v8, v11}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    const/16 v29, 0x1

    if-eqz v21, :cond_7

    :cond_6
    const/16 v29, 0x0

    :cond_7
    const-string v6, "continue_button"

    invoke-static {v7, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {v13}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const-class v7, LX/QT1;

    const-string v6, "AccountLoginRecSearchRootComponent"

    const v8, 0x36ee28f

    invoke-virtual {v3, v7, v6, v8}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v8

    invoke-static {v8, v10, v9}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v24

    new-instance v8, LX/CPE;

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v28, v2

    invoke-direct/range {v21 .. v29}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v32, v21

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move/from16 v42, v2

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v4, :cond_8

    const/16 v5, 0x8

    new-instance v20, LX/Gdn;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v5}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :cond_8
    const v26, 0xb7fe

    new-instance v0, LX/1Ys;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v20

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v15, v0}, LX/2L2;->A28(LX/1HM;)V

    const v0, -0x37cc4f79

    invoke-virtual {v3, v7, v6, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v15}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v8

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT1;

    iget-object v0, v0, LX/QT1;->A02:LX/R6L;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/R6L;->A00:LX/QUH;

    iget-object v1, v2, LX/QU6;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const-string v0, "contact_point_field_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/QU6;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/A63;->A02(Landroid/view/View;)V

    return-object v8

    :sswitch_1
    check-cast p2, LX/RAs;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v7, p2, LX/RAs;->A01:Ljava/lang/String;

    check-cast v0, LX/QT1;

    iget-object v6, v0, LX/QT1;->A02:LX/R6L;

    const/4 v5, 0x0

    invoke-static {v5, v4, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_5

    invoke-static {v7, v0}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v7, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v3, v2, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/R6L;->A00:LX/QUH;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/QUH;->A05:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/QUH;->A05:Z

    invoke-virtual {v1}, LX/QU6;->A1y()V

    :cond_5
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v5}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:AccountLoginRecSearchRootComponent.increaseUiVersion"

    const-class v0, LX/QT1;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT1;

    iget-object v0, v0, LX/QT1;->A02:LX/R6L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6L;->A00:LX/QUH;

    invoke-static {v1}, LX/QUH;->A01(LX/QUH;)V

    sget-object v0, LX/Qlw;->A2D:LX/Qlw;

    invoke-static {v1, v0}, LX/QUH;->A02(LX/QUH;LX/Qlw;)V

    return-object v8

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :sswitch_4
    check-cast p2, LX/RCO;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget v2, p2, LX/RCO;->A00:I

    check-cast v0, LX/QT1;

    iget-object v1, v0, LX/QT1;->A03:LX/lTP;

    iget-object v5, v0, LX/QT1;->A02:LX/R6L;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    const/4 v0, 0x6

    if-ne v2, v0, :cond_9

    iget-object v0, v1, LX/lTP;->A00:LX/R6W;

    iget-object v4, v0, LX/R6W;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_a

    move v0, v3

    if-nez v1, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/R6L;->A00:LX/QUH;

    invoke-static {v1}, LX/QUH;->A01(LX/QUH;)V

    sget-object v0, LX/Qlw;->A2D:LX/Qlw;

    invoke-static {v1, v0}, LX/QUH;->A02(LX/QUH;LX/Qlw;)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_3
        -0x37cc4f79 -> :sswitch_0
        -0x1c6d1d1b -> :sswitch_1
        0x36ee28f -> :sswitch_2
        0x5c0b4ce -> :sswitch_4
    .end sparse-switch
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
