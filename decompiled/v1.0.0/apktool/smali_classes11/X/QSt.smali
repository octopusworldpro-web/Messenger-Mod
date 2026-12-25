.class public final LX/QSt;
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

.field public A02:LX/R6O;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/R6T;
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

.field public A07:Ljava/lang/String;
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

    const-string v0, "AccountRegTwoFacComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 33

    move-object/from16 v0, p0

    iget-object v12, v0, LX/QSt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/QSt;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/QSt;->A04:LX/Lo2;

    iget-object v6, v0, LX/QSt;->A03:LX/R6T;

    iget-object v1, v0, LX/QSt;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/QSt;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/QSt;->A00:LX/Ybk;

    move-object/from16 v11, p1

    invoke-static {v11, v12}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v10, v7, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    if-eqz v2, :cond_3

    const/16 v0, 0x11

    new-instance v3, LX/Gdn;

    invoke-direct {v3, v2, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v19, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v19 .. v19}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v17

    invoke-static/range {v19 .. v19}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v15

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v13

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v8, v13, v5, v0, v14}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f140331

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, LX/Kmo;

    invoke-direct {v0, v12, v7, v2, v1}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/QRU;

    invoke-direct {v0, v12, v7, v9}, LX/QRU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8, v1, v0}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11}, LX/QTP;->A08(LX/1Wa;)LX/QP1;

    move-result-object v7

    iget-object v1, v7, LX/QP1;->A01:LX/QTP;

    iput-object v12, v1, LX/QTP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/QP1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "pin_filed"

    invoke-virtual {v7, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v6, LX/R6T;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/QTP;->A04:Ljava/lang/String;

    const-class v6, LX/QSt;

    const-string v1, "AccountRegTwoFacComponent"

    const v0, 0x285b35b9

    invoke-virtual {v11, v6, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v7, LX/QP1;->A01:LX/QTP;

    iput-object v1, v0, LX/QTP;->A02:LX/3E7;

    invoke-static {v7, v0, v10, v9, v4}, LX/QP1;->A04(LX/QP1;LX/QTP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v12, LX/2Ky;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v5}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v11, 0xb7fe

    new-instance v5, LX/1Ys;

    move-object v7, v2

    move-object v10, v3

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v5 .. v16}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v5

    :cond_2
    const v0, 0x7f140330

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/QRU;

    invoke-direct {v0, v12, v7, v1}, LX/QRU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x285b35b9

    if-ne v1, v0, :cond_0

    check-cast p2, LX/lTQ;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/lTQ;->A00:Ljava/lang/String;

    check-cast v0, LX/QSt;

    iget-object v1, v0, LX/QSt;->A03:LX/R6T;

    iget-object v0, v0, LX/QSt;->A02:LX/R6O;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object v2, v1, LX/R6T;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6O;->A00:LX/QU3;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/QU3;->A01(LX/QU3;)V

    iget-object v0, v1, LX/QU3;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
