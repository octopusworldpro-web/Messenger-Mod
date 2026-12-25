.class public final LX/VWL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VWL;->$t:I

    iput-object p5, p0, LX/VWL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VWL;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VWL;->A04:Z

    iput-object p4, p0, LX/VWL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VWL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v1, v5, LX/VWL;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-boolean v1, v5, LX/VWL;->A04:Z

    if-nez v1, :cond_4

    const v1, 0x695efba4

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object v6, v0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/16 v1, 0x5c8

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    :goto_0
    invoke-static {v0, v2, v1, v7, v8}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v19, LX/ipr;->A00:LX/hoA;

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    iget-object v4, v5, LX/VWL;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/VWL;->A03:Ljava/lang/Object;

    iget-object v9, v5, LX/VWL;->A00:Ljava/lang/Object;

    check-cast v9, LX/EWL;

    sget-object v5, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v7}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    iget-wide v1, v6, LX/0Qn;->A04:J

    const/16 v11, 0x20

    ushr-long v13, v1, v11

    xor-long/2addr v1, v13

    long-to-int v11, v1

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v13, :cond_1d

    invoke-static {v0, v6, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/FDW;->A04:LX/j4H;

    invoke-static {v0, v12, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v2, v12, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v16, LX/FbU;->A00:LX/FbU;

    sget-object v15, LX/EgB;->A00:LX/GjU;

    const/16 v1, 0xfa

    new-instance v2, LX/hkt;

    invoke-direct {v2, v15, v1, v7}, LX/hkt;-><init>(LX/GjU;II)V

    sget-object v1, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v1, v10}, LX/hTM;->A00(LX/iqM;Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v5, v7}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v10

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v6, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v1, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    invoke-static {v0, v11, v1, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v2, -0x46969217

    iget-object v1, v9, LX/EWL;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-virtual {v9, v0, v7}, LX/EWL;->A00(LX/0Qg;I)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v5, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v19

    move-object/from16 v1, v16

    invoke-virtual {v1, v5, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0, v4, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x32

    new-instance v2, LX/VQv;

    invoke-direct {v2, v4, v3, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v2, v7, v7}, LX/Ebw;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, 0x695feead

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v3, v5, LX/VWL;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v6, v0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x26

    new-instance v2, LX/PNE;

    invoke-direct {v2, v3, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, LX/VlT;

    check-cast v2, LX/1Z1;

    const/4 v6, 0x0

    invoke-static {v6, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v5, LX/VWL;->A03:Ljava/lang/Object;

    check-cast v4, LX/CPq;

    iget-object v3, v4, LX/CPq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/VWL;->A00:Ljava/lang/Object;

    iget-object v9, v5, LX/VWL;->A01:Ljava/lang/Object;

    check-cast v9, LX/1X4;

    iget-boolean v7, v5, LX/VWL;->A04:Z

    iget-object v11, v5, LX/VWL;->A02:Ljava/lang/Object;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v13, v4, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f1443f3

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v12

    invoke-virtual {v12, v6}, LX/2jE;->A2g(Z)V

    invoke-virtual {v12, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/2jE;->A2L()V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    invoke-virtual {v12}, LX/2jE;->A2A()V

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12, v5}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v5, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12, v5}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v12, v13}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v12, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v5, v4, LX/CPq;->A06:Z

    if-nez v5, :cond_7

    const v5, 0x7f1443f1

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, LX/CPq;->A06(LX/VlT;LX/CPq;Ljava/lang/String;)LX/2jD;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v15, 0x0

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v12, v4, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {v5}, LX/Kri;->A08(LX/1Wa;)LX/Kep;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/Kep;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v8, v3}, LX/3G4;->A1b(LX/2LQ;)V

    xor-int/lit8 v5, v7, 0x1

    iget-object v3, v8, LX/Kep;->A01:LX/Kri;

    iput-boolean v5, v3, LX/Kri;->A0E:Z

    invoke-virtual {v8, v9}, LX/3G4;->A1Z(LX/1X4;)V

    const/16 v3, 0x153

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/3G4;->A1q(Ljava/lang/Object;)V

    sget-object v5, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v5}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8, v12}, LX/Kep;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v8, LX/Kep;->A01:LX/Kri;

    iput-boolean v1, v3, LX/Kri;->A0D:Z

    const/4 v1, 0x6

    iput v1, v3, LX/Kri;->A03:I

    const/4 v3, 0x4

    new-instance v1, LX/VSI;

    invoke-direct {v1, v3, v10, v4, v11}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/Kep;->A01:LX/Kri;

    iput-object v3, v1, LX/Kri;->A06:LX/3E7;

    const/16 v1, 0xf

    new-instance v3, LX/MbQ;

    invoke-direct {v3, v9, v0, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v15, v15, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v3, v4, LX/CPq;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

    instance-of v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    if-eqz v1, :cond_8

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x7f1443ef

    goto :goto_2

    :pswitch_2
    const v1, 0x7f1443ed

    goto :goto_2

    :pswitch_3
    const v1, 0x7f1443ee

    goto :goto_2

    :pswitch_4
    const v1, 0x7f1443eb

    goto :goto_2

    :pswitch_5
    const v1, 0x7f141cd3

    goto :goto_2

    :pswitch_6
    const v1, 0x7f1443ec

    :goto_2
    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/Kep;->A01:LX/Kri;

    iput-object v3, v1, LX/Kri;->A0B:Ljava/lang/CharSequence;

    :cond_8
    iget-boolean v1, v4, LX/CPq;->A07:Z

    if-eqz v1, :cond_b

    invoke-virtual {v8}, LX/Kep;->A27()LX/Kri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    iget-object v8, v4, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v14, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v5}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/BsQ;->A27()LX/BsP;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v13, LX/2Ky;

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v1, v4, LX/CPq;->A09:Z

    if-eqz v1, :cond_a

    const v1, 0x7f1443ea

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/CPq;->A06(LX/VlT;LX/CPq;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iget v3, v4, LX/CPq;->A00:I

    const-string v1, "attempt_"

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/Kep;->A27()LX/Kri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v1, v5, LX/VWL;->A04:Z

    if-nez v1, :cond_3

    iget-object v1, v5, LX/VWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/UQx;

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    iget-object v11, v1, LX/UQx;->A09:Ljava/lang/String;

    :cond_c
    if-eqz v1, :cond_d

    iget-object v10, v1, LX/UQx;->A0B:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    const-string v10, ""

    :cond_e
    if-eqz v11, :cond_10

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v4, v5, LX/VWL;->A03:Ljava/lang/Object;

    check-cast v4, LX/TbC;

    sget-object v1, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v4, LX/TbC;->A05:LX/RXW;

    iget-object v1, v5, LX/VWL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v13

    iget-object v7, v4, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/TbC;->A0B:LX/U8r;

    iget-object v12, v1, LX/U8r;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/U8r;->A08:Ljava/lang/String;

    iget-object v15, v4, LX/TbC;->A08:LX/Tsc;

    const/4 v3, 0x3

    new-instance v1, LX/Maa;

    invoke-direct {v1, v2, v4, v3}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v7, v12, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {v12}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    const v2, 0xc2bc

    invoke-static {v13, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v30

    iget-object v2, v9, LX/RXW;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x2

    new-instance v3, LX/VSK;

    invoke-direct {v3, v2, v14, v9, v7}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/Ss3;

    move-object/from16 v29, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move/from16 v33, v8

    invoke-direct/range {v28 .. v33}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v16, LX/SQL;

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v27, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v18, v7

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v27}, LX/SQL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/VPQ;

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-direct/range {v17 .. v27}, LX/VPQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x19

    new-instance v6, LX/Srt;

    invoke-direct {v6, v11, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1a

    new-instance v10, LX/Srt;

    invoke-direct {v10, v11, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v7, LX/bzk;

    invoke-direct {v7, v11, v0, v1}, LX/bzk;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x3e8

    const/4 v9, 0x0

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    const/16 v12, 0x33

    invoke-static {v7, v12}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v7

    :try_start_0
    new-instance v13, LX/VBo;

    invoke-direct {v13, v11, v2, v7}, LX/VBo;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v13, v0, v1, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v24, 0x7

    new-instance v0, LX/VVW;

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v31}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/VSK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v11, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v6, v1}, LX/Srt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v25}, LX/RXW;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_10
    iget-object v4, v5, LX/VWL;->A03:Ljava/lang/Object;

    check-cast v4, LX/TbC;

    sget-object v1, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, LX/TbC;->A05:LX/RXW;

    iget-object v1, v5, LX/VWL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v4, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/TbC;->A0B:LX/U8r;

    iget-object v10, v1, LX/U8r;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/TbC;->A08:LX/Tsc;

    const/4 v3, 0x4

    new-instance v1, LX/Maa;

    invoke-direct {v1, v2, v4, v3}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v0

    move-object v12, v1

    invoke-virtual/range {v6 .. v12}, LX/RXW;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v0}, LX/Srt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_5
    iget-object v0, v5, LX/VWL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v2, v0}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object v7, v5, LX/VWL;->A03:Ljava/lang/Object;

    check-cast v7, LX/TV6;

    iget-object v1, v7, LX/TV6;->A0A:LX/U3V;

    if-nez v1, :cond_14

    iget-object v4, v5, LX/VWL;->A00:Ljava/lang/Object;

    check-cast v4, LX/OZ7;

    iget-boolean v3, v5, LX/VWL;->A04:Z

    iget-object v2, v5, LX/VWL;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/VWL;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v8, LX/VQq;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    move-object v13, v1

    move-object v14, v2

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/OZ7;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v4, LX/OZ7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/OZ7;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v2, v4, LX/OZ7;->A0E:LX/OHs;

    iget-wide v0, v4, LX/OZ7;->A05:J

    invoke-virtual {v2, v0, v1}, LX/OHs;->A00(J)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v8, v4, LX/OZ7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/OZ7;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v8}, LX/VQq;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    iget-object v13, v5, LX/VWL;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v6, v5, LX/VWL;->A02:Ljava/lang/Object;

    check-cast v6, LX/Dxi;

    iget-boolean v4, v5, LX/VWL;->A04:Z

    iget-object v3, v5, LX/VWL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FXl;

    iget-object v5, v5, LX/VWL;->A00:Ljava/lang/Object;

    check-cast v5, LX/hlb;

    invoke-static {v0, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_1d

    invoke-static {v0, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x11d1f66c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    if-eqz v4, :cond_16

    sget-object v1, LX/h2I;->A01:LX/fno;

    :goto_7
    const/4 v13, 0x0

    invoke-static {v6, v1}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object v14

    xor-int/lit8 v22, v4, 0x1

    if-eqz v4, :cond_15

    invoke-static {v5, v8}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v12

    :goto_8
    const/16 v21, 0x3d8

    move-object v11, v0

    move-object/from16 v16, v13

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-static/range {v11 .. v22}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto :goto_6

    :cond_15
    move-object v12, v7

    goto :goto_8

    :cond_16
    iget-object v1, v3, LX/FXl;->A08:LX/h2I;

    goto :goto_7

    :cond_17
    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, LX/6jS;

    check-cast v2, LX/219;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v13, v2, LX/219;->A00:I

    iget-object v6, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, LX/Tvv;

    instance-of v1, v6, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v1, :cond_1a

    iget-object v2, v5, LX/VWL;->A03:Ljava/lang/Object;

    check-cast v2, LX/CM5;

    iget-object v0, v2, LX/CM5;->A06:Ljava/util/Set;

    move-object v12, v6

    check-cast v12, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v1, v12, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/CM5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v0, v5, LX/VWL;->A04:Z

    if-eqz v0, :cond_19

    sget-wide v0, LX/TYn;->A0B:J

    iget-object v9, v2, LX/CM5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/CM5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v2, LX/CM5;->A0L:Z

    iget-object v4, v5, LX/VWL;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/VWL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/VWL;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/VR1;

    invoke-direct {v2, v13, v0, v6, v1}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v1, v7, 0x1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/TYn;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v12, v5, LX/TYn;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v9, v5, LX/TYn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/TYn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v7, v5, LX/TYn;->A0A:Z

    iput-boolean v11, v5, LX/TYn;->A09:Z

    iput-boolean v10, v5, LX/TYn;->A08:Z

    iput-object v4, v5, LX/TYn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/TYn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/TYn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/TYn;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v5, LX/TYn;->A07:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_19
    sget-wide v0, LX/TYp;->A0B:J

    iget-object v9, v2, LX/CM5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/CM5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v2, LX/CM5;->A0L:Z

    iget-object v4, v5, LX/VWL;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/VWL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/VWL;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/VR1;

    invoke-direct {v2, v13, v0, v6, v1}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v1, v7, 0x1

    const/16 v0, 0xca

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/TYp;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v12, v5, LX/TYp;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v9, v5, LX/TYp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/TYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v7, v5, LX/TYp;->A0A:Z

    iput-boolean v11, v5, LX/TYp;->A09:Z

    iput-boolean v10, v5, LX/TYp;->A08:Z

    iput-object v4, v5, LX/TYp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/TYp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/TYp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/TYp;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v5, LX/TYp;->A07:Z

    goto :goto_9

    :cond_1a
    instance-of v1, v6, LX/TdP;

    if-eqz v1, :cond_1c

    iget-object v5, v5, LX/VWL;->A03:Ljava/lang/Object;

    check-cast v5, LX/CM5;

    check-cast v6, LX/TdP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x2e

    invoke-static {v4, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v4, v3, v1}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v1, v6, LX/TdP;->A01:Ljava/lang/String;

    if-nez v1, :cond_1b

    iget v1, v6, LX/TdP;->A00:I

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    sget-object v11, LX/2a0;->A04:LX/2a0;

    sget-object v15, LX/23I;->A03:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v5, LX/CM5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v27, 0x7d

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v26, -0x110

    new-instance v6, LX/2j3;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v2

    move/from16 v43, v23

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
