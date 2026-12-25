.class public final LX/QT3;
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

.field public A02:LX/RGT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Lo2;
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

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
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

    const-string v0, "AccountLoginRecPasswordRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 38

    move-object/from16 v3, p1

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/QTd;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/QT3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/QT3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v29, v0

    iget-object v8, v2, LX/QT3;->A03:LX/Lo2;

    iget-object v14, v2, LX/QT3;->A00:LX/Ybk;

    iget-boolean v7, v2, LX/QT3;->A06:Z

    const/4 v15, 0x0

    iget-object v9, v1, LX/QTd;->A01:LX/RAt;

    invoke-static {v6, v0, v8}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    iput-boolean v15, v9, LX/RAt;->A01:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5, v4, v1, v10}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f140312

    invoke-static {v3, v4}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/Kmo;

    invoke-direct {v4, v6, v8, v0, v5}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f140311

    invoke-static {v3, v4}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/QRU;

    invoke-direct {v4, v6, v8, v5}, LX/QRU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/QTW;->A08(LX/1Wa;)LX/QP2;

    move-result-object v11

    const-string v4, "password_field"

    invoke-virtual {v11, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/QP2;->A27(LX/RAt;)V

    const v8, 0x7f144643

    iget-object v5, v11, LX/QP2;->A01:LX/QTW;

    iget-object v4, v11, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v4, v8}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/QTW;->A05:Ljava/lang/CharSequence;

    iget-object v4, v11, LX/QP2;->A01:LX/QTW;

    iput-boolean v15, v4, LX/QTW;->A07:Z

    const-class v5, LX/QT3;

    const-string v4, "AccountLoginRecPasswordRootComponent"

    const v8, 0x474b4b00    # 52043.0f

    invoke-virtual {v3, v5, v4, v8}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v10

    iget-object v8, v11, LX/QP2;->A01:LX/QTW;

    iput-object v10, v8, LX/QTW;->A02:LX/3E7;

    const-class v12, LX/QT1;

    const-string v10, "AccountLoginRecSearchRootComponent"

    const v8, 0x5c0b4ce

    invoke-virtual {v3, v12, v10, v8}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v10

    iget-object v8, v11, LX/QP2;->A01:LX/QTW;

    iput-object v10, v8, LX/QTW;->A01:LX/3E7;

    iget-object v10, v11, LX/QP2;->A02:Ljava/util/BitSet;

    iget-object v8, v11, LX/QP2;->A03:[Ljava/lang/String;

    invoke-static {v11, v10, v8}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v8, v11, LX/QP2;->A01:LX/QTW;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v8

    if-nez v7, :cond_0

    invoke-static {v2, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v10, LX/2Ky;

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v11

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    const v10, 0x7f14032a

    if-eqz v7, :cond_1

    const v10, 0x7f140317

    :cond_1
    invoke-static {v3, v10}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v9, LX/RAt;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, LX/002;->A0x(I)Z

    move-result v25

    const-string v9, "continue_button"

    invoke-static {v2, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    invoke-static {v12, v11, v9, v10}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    const v11, -0x27f46e10

    invoke-virtual {v3, v5, v4, v11}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v12

    const/4 v11, 0x1

    invoke-static {v12, v13, v11}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v20

    new-instance v11, LX/CPE;

    move-object/from16 v22, v0

    move/from16 v24, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v25}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    invoke-static {v2, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v7, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v27, v15

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v8

    sget-object v22, LX/0PC;->A0j:Ljava/lang/Integer;

    const v7, 0x7f140325

    invoke-static {v3, v7}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7, v9, v10}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    const v2, -0x6561a568

    invoke-virtual {v3, v5, v4, v2}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v7, v3}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v18

    new-instance v2, LX/CPE;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v29

    move/from16 v23, v15

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move/from16 v37, v15

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v14, :cond_3

    const/4 v2, 0x7

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v14, v2}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const v8, 0xb7fe

    new-instance v2, LX/1Ys;

    move-object v5, v0

    move-object v6, v0

    move v9, v15

    move v10, v15

    move v11, v15

    move v12, v15

    move v13, v15

    move-object v4, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTd;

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

    check-cast v0, LX/QT3;

    iget-object v0, v0, LX/QT3;->A02:LX/RGT;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/RGT;->A00:LX/QUE;

    invoke-virtual {v4}, LX/PxX;->A1u()V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    const-string v3, "action_recovery_skip_update_password"

    iget-object v2, v4, LX/QU0;->A01:LX/RX1;

    if-nez v2, :cond_b

    const-string v0, "confirmReceivedCodeExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QT3;

    iget-object v0, v0, LX/QT3;->A02:LX/RGT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RGT;->A00()V

    return-object v8

    :sswitch_2
    check-cast p2, LX/R6X;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v7, p2, LX/R6X;->A00:Ljava/lang/String;

    check-cast v0, LX/QT3;

    iget-object v6, v0, LX/QT3;->A02:LX/RGT;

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

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/RGT;->A00:LX/QUE;

    iget-object v0, v0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v5}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:AccountLoginRecPasswordRootComponent.increaseUiVersion"

    const-class v0, LX/QT3;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :sswitch_4
    check-cast p2, LX/RCO;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    iget v2, p2, LX/RCO;->A00:I

    check-cast v1, LX/QT3;

    invoke-static {v0}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/QTd;

    iget-object v5, v1, LX/QT3;->A02:LX/RGT;

    iget-object v1, v0, LX/QTd;->A01:LX/RAt;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    const/4 v0, 0x6

    if-ne v2, v0, :cond_9

    iget-object v4, v1, LX/RAt;->A00:Ljava/lang/String;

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

    invoke-virtual {v5}, LX/RGT;->A00()V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v1, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    sget-object v0, LX/QkI;->A05:LX/QkI;

    invoke-virtual {v4, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6561a568 -> :sswitch_0
        -0x3e77c862 -> :sswitch_3
        -0x27f46e10 -> :sswitch_1
        0x5c0b4ce -> :sswitch_4
        0x474b4b00 -> :sswitch_2
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/QTd;

    iget-object v1, p0, LX/QT3;->A05:Ljava/lang/String;

    new-instance v0, LX/RAt;

    invoke-direct {v0}, LX/RAt;-><init>()V

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, LX/RAt;->A00:Ljava/lang/String;

    iput-object v0, p2, LX/QTd;->A01:LX/RAt;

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
