.class public final LX/QSv;
.super LX/1U5;
.source ""


# instance fields
.field public A00:J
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

.field public A04:LX/R6S;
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

.field public A06:LX/R7r;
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

.field public A09:Ljava/lang/String;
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

    const-string v0, "AccountRegPinRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 38

    move-object/from16 v3, p0

    iget-object v0, v3, LX/QSv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/QSv;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/QSv;->A05:LX/Lo2;

    iget-object v8, v3, LX/QSv;->A04:LX/R6S;

    iget-object v15, v3, LX/QSv;->A02:LX/Ybk;

    iget-wide v1, v3, LX/QSv;->A01:J

    move-wide/from16 v31, v1

    iget-wide v1, v3, LX/QSv;->A00:J

    move-wide/from16 v29, v1

    iget-object v10, v3, LX/QSv;->A09:Ljava/lang/String;

    iget-object v9, v3, LX/QSv;->A08:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v7, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1c5d6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    if-nez v10, :cond_0

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14032e

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    if-nez v9, :cond_1

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14032d

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static {v3, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    sget-object v16, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static/range {v16 .. v16}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v11, v2, v1, v12}, LX/PlO;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/Kmo;

    invoke-direct {v1, v0, v7, v4, v10}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v4, v6}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v9}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v1, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move/from16 v27, v6

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v7

    sget-object v13, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v13}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v7, v1}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5}, LX/QTP;->A08(LX/1Wa;)LX/QP1;

    move-result-object v11

    iget-object v7, v11, LX/QP1;->A01:LX/QTP;

    iput-object v0, v7, LX/QTP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, LX/QP1;->A02:Ljava/util/BitSet;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    const-string v1, "pin_filed"

    invoke-virtual {v11, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v1, v8, LX/R6S;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/QTP;->A04:Ljava/lang/String;

    const-class v8, LX/QSv;

    const-string v7, "AccountRegPinRootComponent"

    const v1, 0x285b35b9

    invoke-virtual {v5, v8, v7, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v10

    iget-object v1, v11, LX/QP1;->A01:LX/QTP;

    iput-object v10, v1, LX/QTP;->A02:LX/3E7;

    invoke-static {v11, v1, v4, v12, v6}, LX/QP1;->A04(LX/QP1;LX/QTP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v25, v12

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v2}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v14, v1, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0PC;->A0j:Ljava/lang/Integer;

    const v1, 0x7f14032c

    invoke-static {v5, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v20

    const-string v1, "change_number_button"

    invoke-static {v3, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    const v1, -0x67553996

    invoke-virtual {v5, v8, v7, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    invoke-static {v1, v10, v9}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v19

    new-instance v1, LX/CPE;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v23, v6

    move/from16 v24, v9

    invoke-direct/range {v16 .. v24}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v13

    const/4 v12, 0x0

    invoke-static {v5}, LX/QTO;->A08(LX/1Wa;)LX/QOk;

    move-result-object v11

    const-string v0, "resend_button"

    invoke-virtual {v11, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v10, v11, LX/QOk;->A01:LX/QTO;

    move-wide/from16 v0, v31

    iput-wide v0, v10, LX/QTO;->A01:J

    move-wide/from16 v0, v29

    iput-wide v0, v10, LX/QTO;->A00:J

    const v0, -0x18e939ea

    invoke-virtual {v5, v8, v7, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v11, LX/QOk;->A01:LX/QTO;

    iput-object v1, v0, LX/QTO;->A02:LX/3E7;

    invoke-virtual {v11, v13}, LX/3G4;->A0m(F)V

    invoke-virtual {v11, v12}, LX/3G4;->A0n(F)V

    iget-object v0, v11, LX/QOk;->A01:LX/QTO;

    iput-object v4, v0, LX/QTO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v11, LX/QOk;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v11, LX/QOk;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v0, v11, LX/QOk;->A01:LX/QTO;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v27, v11

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v2

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v15, :cond_2

    const/16 v0, 0xe

    new-instance v2, LX/Gdn;

    invoke-direct {v2, v15, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, LX/2iv;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v16, 0x37fe

    new-instance v10, LX/1Ys;

    move-object v15, v2

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object v13, v14

    invoke-direct/range {v10 .. v21}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v10

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, LX/3E7;->A01:I

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QSv;

    iget-object v0, v0, LX/QSv;->A06:LX/R7r;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/R7r;->A00:Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    const-string v1, "go_back_to_phone_confirmation"

    const-string v0, "confirm_phone_go_back_to_request_code"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :sswitch_1
    check-cast p2, LX/lTQ;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, p2, LX/lTQ;->A00:Ljava/lang/String;

    check-cast v0, LX/QSv;

    iget-object v1, v0, LX/QSv;->A04:LX/R6S;

    iget-object v0, v0, LX/QSv;->A06:LX/R7r;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v3, v1, LX/R6S;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R7r;->A00:Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    invoke-static {v0, v3}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A04(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;Ljava/lang/String;)V

    return-object v2

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QSv;

    iget-object v0, v0, LX/QSv;->A06:LX/R7r;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/R7r;->A00:Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    iget v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A00:I

    invoke-static {v3}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A05(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJa;

    const-string v1, ""

    invoke-virtual {v0, v1}, LX/RJa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJa;

    invoke-virtual {v0, v1}, LX/RJa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0A:LX/4SH;

    if-eqz v0, :cond_3

    iget-object v4, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/4SH;->A00:LX/1Mn;

    sget-object v0, LX/1OJ;->A0j:LX/1OJ;

    invoke-virtual {v1, v4, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    if-eqz v8, :cond_b

    iget-object v9, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0F:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0E:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    if-nez v0, :cond_2

    const/4 v11, 0x1

    :goto_1
    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    move-result-object v4

    iput-object v4, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A08:LX/RR2;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0, v4}, LX/RR2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attempt_count"

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    invoke-static {v1, v7, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v6, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A07:LX/RRs;

    if-eqz v6, :cond_6

    iget-object v4, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "confirm_phone_request_code"

    invoke-virtual {v6, v4, v0, v1}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRt;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    const-string v1, "confirm_phone"

    const-string v0, "phone_confirmation_confirm_code_send_again_click"

    invoke-virtual {v4, v1, v0, v7}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A00:I

    if-lt v0, v5, :cond_1

    iput-boolean v5, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0G:Z

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0J:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A01:J

    invoke-static {v3}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A01(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;)V

    return-object v2

    :cond_2
    iget v0, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    add-int/lit8 v11, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-class v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot resend code: missing required data (countryCode=%s, phoneNumber=%s, accountRecoveryId=%s)"

    invoke-static {v4, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67553996 -> :sswitch_0
        -0x3e77c862 -> :sswitch_3
        -0x18e939ea -> :sswitch_2
        0x285b35b9 -> :sswitch_1
        0x771aab56 -> :sswitch_2
    .end sparse-switch
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
