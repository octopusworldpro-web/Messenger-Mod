.class public final LX/QT2;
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

.field public A02:LX/R6N;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/RCS;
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

.field public A05:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;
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

    const-string v0, "AccountRegSoftmatchLoginComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 58

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/1Wa;->A0F()LX/1Xn;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QT2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v49, v0

    iget-object v5, v1, LX/QT2;->A05:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget-object v4, v1, LX/QT2;->A04:LX/Lo2;

    iget-object v0, v1, LX/QT2;->A07:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-boolean v0, v1, LX/QT2;->A08:Z

    move/from16 v26, v0

    iget-object v15, v1, LX/QT2;->A03:LX/RCS;

    iget-object v6, v1, LX/QT2;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/QT2;->A00:LX/Ybk;

    const/4 v8, 0x0

    invoke-static/range {v49 .. v49}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-static {v5, v4, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    if-eqz v3, :cond_8

    const/16 v1, 0x10

    new-instance v25, LX/Gdn;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v24

    sget-object v23, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual/range {v23 .. v23}, LX/2ZY;->A00()I

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v22, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v22 .. v22}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    invoke-static/range {v22 .. v22}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static/range {v22 .. v22}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v9, v3, v0, v10}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget v0, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00:I

    move/from16 v21, v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v3

    move-object/from16 v0, v49

    invoke-virtual {v3, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v3, v0}, LX/2ux;->A29(LX/2uH;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0m(F)V

    iget-object v0, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v3, v6}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v21, :cond_5

    invoke-static {v2, v6, v8}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2G()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    iget-object v0, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, LX/3G4;->A25(Z)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0m(F)V

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v4, LX/2LD;->A05:LX/2LD;

    invoke-static {v9, v1, v4}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v9, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v20, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v20 .. v20}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v5

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v34, LX/2LP;->A02:LX/2LP;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x56000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    invoke-static/range {v23 .. v23}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v5, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v13, 0x7f14190a

    invoke-static/range {v23 .. v23}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v5

    const-string v1, "password_field_tag"

    invoke-static {v2}, LX/QTW;->A08(LX/1Wa;)LX/QP2;

    move-result-object v12

    iget-object v0, v15, LX/RCS;->A02:LX/RAt;

    invoke-virtual {v12, v0}, LX/QP2;->A27(LX/RAt;)V

    invoke-static {v12, v9, v13}, LX/QP2;->A08(LX/QP2;FI)V

    invoke-virtual {v12, v9}, LX/3G4;->A0n(F)V

    invoke-virtual {v12, v4, v5}, LX/3G4;->A1d(LX/2LD;F)V

    iget-object v4, v12, LX/QP2;->A01:LX/QTW;

    iput-object v1, v4, LX/QTW;->A06:Ljava/lang/String;

    const-class v5, LX/QT2;

    const-string v4, "AccountRegSoftmatchLoginComponent"

    invoke-static {v2, v12, v5, v4}, LX/QP2;->A04(LX/1Wa;LX/QP2;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v13

    iget-object v1, v12, LX/QP2;->A01:LX/QTW;

    iput-object v13, v1, LX/QTW;->A01:LX/3E7;

    const v1, 0x55cb54d2

    invoke-virtual {v2, v5, v4, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v13, v12, LX/QP2;->A02:Ljava/util/BitSet;

    iget-object v1, v12, LX/QP2;->A03:[Ljava/lang/String;

    invoke-static {v12, v13, v1}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v1, v12, LX/QP2;->A01:LX/QTW;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v12

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v34, v14

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v34, v14

    move-object/from16 v36, v3

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    invoke-static {v7, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v1, v24

    int-to-float v12, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v3

    move/from16 v47, v8

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v11}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v14, v1, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v11}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f140328

    invoke-static/range {v20 .. v20}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v15

    if-nez v21, :cond_0

    const v1, 0x7f14299c

    invoke-static/range {v23 .. v23}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v15

    :cond_0
    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v30

    iget-object v6, v0, LX/RAt;->A00:Ljava/lang/String;

    invoke-static {v6, v10}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_4
    if-gt v0, v1, :cond_9

    move v9, v1

    if-nez v13, :cond_1

    move v9, v0

    :cond_1
    invoke-static {v6, v9}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v9

    if-nez v13, :cond_3

    if-nez v9, :cond_2

    const/4 v13, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    if-eqz v9, :cond_9

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_4
    invoke-static {v2, v6, v8}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v6

    const-string v1, "android.view.View"

    invoke-virtual {v6, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    move-object/from16 v1, v39

    invoke-virtual {v6, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, LX/3G4;->A0m(F)V

    invoke-virtual {v6, v12}, LX/3G4;->A0n(F)V

    invoke-static {v6}, LX/PlO;->A0O(LX/2jE;)LX/2jD;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    iget-object v5, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    const v0, 0x7f1444d5

    invoke-static {v2, v5, v0}, LX/4YX;->A05(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/Kmo;

    move-object/from16 v0, v49

    invoke-direct {v9, v0, v4, v14, v10}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1444d4

    invoke-static {v2, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/QRU;

    move-object/from16 v0, v49

    invoke-direct {v9, v0, v4, v10}, LX/QRU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    sget-object v20, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v20 .. v20}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v7}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v6, v8}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2G()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, LX/3G4;->A25(Z)V

    invoke-virtual {v9, v4}, LX/3G4;->A0m(F)V

    invoke-virtual {v9, v0}, LX/3G4;->A0n(F)V

    invoke-static {v9, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v1

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v34, LX/2LP;->A02:LX/2LP;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x56000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v23 .. v23}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    const v1, 0x7f144643

    invoke-static {v2}, LX/QTW;->A08(LX/1Wa;)LX/QP2;

    move-result-object v13

    iget-object v0, v15, LX/RCS;->A02:LX/RAt;

    invoke-virtual {v13, v0}, LX/QP2;->A27(LX/RAt;)V

    invoke-static {v13, v4, v1}, LX/QP2;->A08(LX/QP2;FI)V

    invoke-virtual {v13, v9}, LX/3G4;->A0n(F)V

    invoke-virtual {v13, v9}, LX/3G4;->A0t(F)V

    iget-object v1, v13, LX/QP2;->A01:LX/QTW;

    iput-object v14, v1, LX/QTW;->A06:Ljava/lang/String;

    const-class v5, LX/QT2;

    const-string v4, "AccountRegSoftmatchLoginComponent"

    invoke-static {v2, v13, v5, v4}, LX/QP2;->A04(LX/1Wa;LX/QP2;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v12

    iget-object v1, v13, LX/QP2;->A01:LX/QTW;

    iput-object v12, v1, LX/QTW;->A01:LX/3E7;

    const v1, 0x55cb54d2

    invoke-virtual {v2, v5, v4, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v12, v13, LX/QP2;->A02:Ljava/util/BitSet;

    iget-object v1, v13, LX/QP2;->A03:[Ljava/lang/String;

    invoke-static {v13, v12, v1}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v1, v13, LX/QP2;->A01:LX/QTW;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v12

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v34, v14

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v34, v14

    move-object/from16 v36, v3

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v2, v6, v8}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v6

    const-string v1, "android.view.View"

    invoke-virtual {v6, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    move-object/from16 v1, v39

    invoke-virtual {v6, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, LX/3G4;->A0m(F)V

    invoke-virtual {v6, v12}, LX/3G4;->A0n(F)V

    invoke-static {v6}, LX/PlO;->A0O(LX/2jE;)LX/2jD;

    move-result-object v1

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v0, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v34, 0x1

    if-eqz v26, :cond_b

    :cond_a
    const/16 v34, 0x0

    :cond_b
    const-string v0, "login_button"

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v15}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, -0x3304c1b4

    invoke-virtual {v2, v5, v4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v29

    new-instance v0, LX/CPE;

    move-object/from16 v26, v0

    move-object/from16 v27, v49

    move/from16 v33, v8

    invoke-direct/range {v26 .. v34}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f14032b

    invoke-static/range {v20 .. v20}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    if-eqz v21, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v36, v8

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0PC;->A0j:Ljava/lang/Integer;

    const v0, 0x7f140302

    invoke-static {v2, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v19

    const-string v0, "forgot_password_button"

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {v12}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v9, v6, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const v0, 0x5459d69d

    invoke-virtual {v2, v5, v4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v18

    new-instance v0, LX/CPE;

    move-object v15, v0

    move-object/from16 v16, v49

    move-object/from16 v20, v14

    move/from16 v22, v8

    move/from16 v23, v10

    invoke-direct/range {v15 .. v23}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v47, v1

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v11

    move/from16 v57, v8

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v6, 0xb7fe

    new-instance v0, LX/1Ys;

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object/from16 v5, v25

    move v7, v8

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v0 .. v11}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v0

    :cond_c
    sget-object v32, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x12d80a30

    invoke-virtual {v2, v5, v4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v29

    new-instance v0, LX/CPE;

    move-object/from16 v26, v0

    move/from16 v34, v10

    invoke-direct/range {v26 .. v34}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto/16 :goto_6
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTb;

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

    check-cast v0, LX/QT2;

    iget-object v0, v0, LX/QT2;->A02:LX/R6N;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/R6N;->A00:LX/QU2;

    iget-object v2, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget-object v1, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/QU2;->A01(LX/QU2;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT2;

    iget-object v0, v0, LX/QT2;->A02:LX/R6N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R6N;->A00:LX/QU2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-object v8

    :sswitch_2
    check-cast p2, LX/R6X;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v7, p2, LX/R6X;->A00:Ljava/lang/String;

    check-cast v0, LX/QT2;

    iget-object v6, v0, LX/QT2;->A02:LX/R6N;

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

    iget-object v1, v6, LX/R6N;->A00:LX/QU2;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/QU2;->A02:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/QU2;->A02:Z

    invoke-virtual {v1}, LX/QU6;->A1y()V

    :cond_5
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_7

    return-object v8

    :sswitch_3
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/QT2;

    iget-object v3, v0, LX/QT2;->A03:LX/RCS;

    iget-object v2, v0, LX/QT2;->A02:LX/R6N;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/RCS;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v3, LX/RCS;->A00:Z

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/R6N;->A00:LX/QU2;

    iget-object v0, v0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iput-boolean v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0B:Z

    :cond_6
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_7
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v5}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:AccountRegSoftmatchLoginComponent.increaseUiVersion"

    const-class v0, LX/QT2;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8

    :sswitch_4
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT2;

    iget-object v0, v0, LX/QT2;->A02:LX/R6N;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6N;->A00:LX/QU2;

    invoke-virtual {v1}, LX/PxX;->A1u()V

    sget-object v0, LX/QkI;->A0K:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-object v8

    :sswitch_5
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT2;

    iget-object v0, v0, LX/QT2;->A02:LX/R6N;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/R6N;->A00:LX/QU2;

    iget-object v1, v2, LX/QU6;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const-string v0, "password_field_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-static {v0}, LX/A63;->A02(Landroid/view/View;)V

    return-object v8

    :sswitch_6
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :sswitch_7
    check-cast p2, LX/RCO;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget v2, p2, LX/RCO;->A00:I

    check-cast v0, LX/QT2;

    iget-object v1, v0, LX/QT2;->A02:LX/R6N;

    if-eqz v1, :cond_8

    const/4 v0, 0x6

    if-ne v2, v0, :cond_8

    iget-object v3, v1, LX/R6N;->A00:LX/QU2;

    iget-object v2, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget-object v1, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/QU2;->A01(LX/QU2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_6
        -0x38bfc734 -> :sswitch_3
        -0x3304c1b4 -> :sswitch_0
        0x5c0b4ce -> :sswitch_7
        0x12d80a30 -> :sswitch_1
        0x474b4b00 -> :sswitch_2
        0x5459d69d -> :sswitch_4
        0x55cb54d2 -> :sswitch_5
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
