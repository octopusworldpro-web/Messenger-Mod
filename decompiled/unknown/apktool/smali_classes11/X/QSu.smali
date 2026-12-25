.class public final LX/QSu;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Ybk;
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

.field public A04:LX/R6K;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/R6Q;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x87

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QSu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/QSu;->A06:LX/Lo2;

    iget-object v2, v1, LX/QSu;->A05:LX/R6Q;

    iget-object v13, v1, LX/QSu;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/QSu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v1, LX/QSu;->A02:LX/Ybk;

    iget-wide v3, v1, LX/QSu;->A01:J

    move-wide/from16 v29, v3

    iget v1, v1, LX/QSu;->A00:I

    move/from16 v28, v1

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9, v2, v13}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v12

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v18

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v6, v10, v5, v1, v11}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f140316

    invoke-static {v7, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/Kmo;

    invoke-direct {v1, v0, v9, v3, v10}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v7, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2A()V

    const v1, 0x7f140314

    invoke-virtual {v9, v1}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2N()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2A()V

    iget-object v9, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f140315

    invoke-static {v9, v13, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    int-to-float v13, v12

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6, v1, v13}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v7}, LX/QTP;->A08(LX/1Wa;)LX/QP1;

    move-result-object v10

    iget-object v1, v10, LX/QP1;->A01:LX/QTP;

    iput-object v0, v1, LX/QTP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/QP1;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v14}, Ljava/util/BitSet;->set(I)V

    const-string v0, "pin_filed"

    invoke-virtual {v10, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v2, LX/R6Q;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/QTP;->A04:Ljava/lang/String;

    const-string v0, "pin_field"

    iput-object v0, v1, LX/QTP;->A05:Ljava/lang/String;

    const-class v9, LX/QSu;

    const/16 v0, 0x87

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x285b35b9

    invoke-virtual {v7, v9, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iget-object v1, v10, LX/QP1;->A01:LX/QTP;

    iput-object v0, v1, LX/QTP;->A02:LX/3E7;

    move/from16 v0, v28

    iput v0, v1, LX/QTP;->A00:I

    invoke-static {v10, v1, v8, v11, v4}, LX/QP1;->A04(LX/QP1;LX/QTP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v5}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    invoke-static {v7}, LX/QTO;->A08(LX/1Wa;)LX/QOk;

    move-result-object v12

    const-string v0, "resend_button"

    invoke-virtual {v12, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v10, v12, LX/QOk;->A01:LX/QTO;

    move-wide/from16 v0, v29

    iput-wide v0, v10, LX/QTO;->A01:J

    const-wide/16 v0, 0x7530

    iput-wide v0, v10, LX/QTO;->A00:J

    const v0, -0x18e939ea

    invoke-virtual {v7, v9, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v12, LX/QOk;->A01:LX/QTO;

    iput-object v1, v0, LX/QTO;->A02:LX/3E7;

    invoke-virtual {v12, v13}, LX/3G4;->A0m(F)V

    invoke-virtual {v12, v11}, LX/3G4;->A0n(F)V

    iget-object v0, v12, LX/QOk;->A01:LX/QTO;

    iput-object v8, v0, LX/QTO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v12, LX/QOk;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v12, LX/QOk;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v14}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/QOk;->A01:LX/QTO;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v15, :cond_0

    const/16 v0, 0xc

    new-instance v2, LX/Gdn;

    invoke-direct {v2, v15, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/byr;

    invoke-direct {v0, v7, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    const/16 v13, 0x37fe

    new-instance v7, LX/1Ys;

    move-object v11, v3

    move-object v12, v2

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move-object v10, v3

    invoke-direct/range {v7 .. v18}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v7

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, LX/3E7;->A01:I

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    check-cast p2, LX/lTQ;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/lTQ;->A00:Ljava/lang/String;

    check-cast v0, LX/QSu;

    iget-object v1, v0, LX/QSu;->A05:LX/R6Q;

    iget-object v0, v0, LX/QSu;->A04:LX/R6K;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v2, v1, LX/R6Q;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6K;->A00:LX/QUG;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/QUG;->A01(LX/QUG;)V

    return-object v3

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QSu;

    iget-object v0, v0, LX/QSu;->A04:LX/R6K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6K;->A00:LX/QUG;

    const-string v0, "action_recovery_resend_code"

    invoke-virtual {v1, v0}, LX/QU0;->A23(Ljava/lang/String;)V

    sget-object v0, LX/Qlw;->A2W:LX/Qlw;

    invoke-static {v1, v0}, LX/QUG;->A02(LX/QUG;LX/Qlw;)V

    return-object v3

    :sswitch_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_2
        -0x18e939ea -> :sswitch_1
        0x285b35b9 -> :sswitch_0
        0x771aab56 -> :sswitch_1
    .end sparse-switch
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
