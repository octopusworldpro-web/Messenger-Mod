.class public final LX/Dpu;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dpu;->$t:I

    iput-object p4, p0, LX/Dpu;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dpu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Dpu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Dpu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/Dpu;->$t:I

    check-cast v0, LX/VlT;

    check-cast v2, LX/1Z1;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {v5, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v1, v3, LX/Dpu;->A03:Ljava/lang/Object;

    check-cast v1, LX/CQy;

    iget-object v11, v1, LX/CQy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/Dpu;->A01:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v9, v3, LX/Dpu;->A02:Ljava/lang/Object;

    check-cast v9, LX/1X4;

    iget-object v12, v3, LX/Dpu;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v3, v1, LX/CQy;->A03:I

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3, v7}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v6

    invoke-virtual {v6}, LX/2jE;->A2L()V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6, v4}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    iget-object v3, v1, LX/CQy;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v7}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v2, v6}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    iget-object v6, v1, LX/CQy;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v8

    invoke-static {v8, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v8, v0, v6}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v7, v4}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v6, v7, LX/2jE;->A01:LX/2jD;

    :goto_0
    invoke-virtual {v2, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v6, v1, LX/CQy;->A0D:Z

    if-eqz v6, :cond_2

    move-object v6, v11

    move-object v7, v9

    move-object v8, v0

    move-object v9, v10

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v6 .. v12}, LX/CQy;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/VlT;LX/2Zw;LX/CQy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2Ky;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v6, v1, LX/CQy;->A0B:Z

    if-eqz v6, :cond_1

    iget-object v7, v1, LX/CQy;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget v8, v1, LX/CQy;->A00:I

    const-string v6, "errorBlock_"

    invoke-static {v6, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v21, LX/23I;->A02:LX/23I;

    sget-object v20, LX/2Kv;->A08:LX/2Kv;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {v9, v8}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v17

    const v29, 0x7fffffff

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v27, 0x3f800000    # 1.0f

    sget-object v15, LX/1VG;->A03:LX/4Cg;

    sget-object v19, LX/2j2;->A04:LX/2j2;

    const/16 v30, -0x1

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v12, LX/2j3;

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v12, v6}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v12}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v1, v1, LX/CQy;->A0E:Z

    if-eqz v1, :cond_0

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v6, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    const-string v0, "HsmPinSetupComponent-loadingProgress"

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v4}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v6}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v2, v8}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    iget-object v6, v1, LX/CQy;->A07:LX/Ctz;

    iget v8, v1, LX/CQy;->A00:I

    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "_"

    invoke-static {v6, v7, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-static/range {v14 .. v20}, LX/CQy;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/VlT;LX/2Zw;LX/CQy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2Ky;

    move-result-object v6

    invoke-static {v6, v7}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v5, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v8, v3, LX/Dpu;->A03:Ljava/lang/Object;

    check-cast v8, LX/CLn;

    iget-object v14, v8, LX/CLn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Dpu;->A01:Ljava/lang/Object;

    iget-object v11, v3, LX/Dpu;->A02:Ljava/lang/Object;

    check-cast v11, LX/1X4;

    iget-object v3, v3, LX/Dpu;->A00:Ljava/lang/Object;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v8, LX/CLn;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v8, LX/CLn;->A03:I

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1, v4}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A2L()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v6}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v4, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget v4, v8, LX/CLn;->A01:I

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2jE;->A2g(Z)V

    invoke-static {v1, v0, v4}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v6}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const/4 v15, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v8, LX/CLn;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v8, LX/CLn;->A07:Ljava/lang/String;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Kri;->A08(LX/1Wa;)LX/Kep;

    move-result-object v9

    invoke-virtual {v9, v14}, LX/Kep;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v9, v1}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v1, v9, LX/Kep;->A01:LX/Kri;

    iput-boolean v13, v1, LX/Kri;->A0F:Z

    iget-boolean v1, v8, LX/CLn;->A0B:Z

    if-nez v1, :cond_4

    iget-boolean v14, v8, LX/CLn;->A09:Z

    const/4 v1, 0x1

    if-eqz v14, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v9, v1}, LX/3G4;->A25(Z)V

    const-string v1, "HsmPinSetupComponent-pinInput"

    invoke-virtual {v9, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-static {v9, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v4, v13}, LX/Bag;->A1Q(LX/Kep;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const/16 v17, 0xc

    new-instance v1, LX/PPT;

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/Kep;->A01:LX/Kri;

    iput-object v3, v1, LX/Kri;->A06:LX/3E7;

    iget-boolean v1, v8, LX/CLn;->A0C:Z

    if-eqz v1, :cond_6

    const/16 v1, 0xe

    new-instance v3, LX/MbQ;

    invoke-direct {v3, v11, v0, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v15, v15, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v1}, LX/3G4;->A1X(LX/3E7;)V

    :cond_6
    if-eqz v10, :cond_7

    iget-object v1, v9, LX/Kep;->A01:LX/Kri;

    iput-object v10, v1, LX/Kri;->A0B:Ljava/lang/CharSequence;

    :cond_7
    iget-boolean v1, v8, LX/CLn;->A0A:Z

    if-eqz v1, :cond_a

    invoke-virtual {v9}, LX/Kep;->A27()LX/Kri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v8, LX/CLn;->A07:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    iget v3, v8, LX/CLn;->A00:I

    const-string v1, "errorBeacon_"

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v13}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v8, v8, LX/CLn;->A0B:Z

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_8

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    const v1, 0x7f1448cb

    invoke-static {v3, v0, v1}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v3, v7}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    :cond_8
    new-instance v8, LX/2Ky;

    move-object v10, v15

    move-object v11, v15

    move-object v13, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    iget v3, v8, LX/CLn;->A00:I

    const-string v1, "attempt_"

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/Kep;->A27()LX/Kri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v5, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v9, v3, LX/Dpu;->A03:Ljava/lang/Object;

    check-cast v9, LX/CL4;

    iget-object v6, v9, LX/CL4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Dpu;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/Dpu;->A02:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    iget-object v11, v3, LX/Dpu;->A00:Ljava/lang/Object;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v9, LX/CL4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v8, 0x7f141868

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3, v14}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2L()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v4, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    const/4 v4, 0x0

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move/from16 v24, v5

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v14}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v7, v9, LX/CL4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v9, LX/CL4;->A05:Ljava/lang/String;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v8

    invoke-static {v8}, LX/Kri;->A08(LX/1Wa;)LX/Kep;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/Kep;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v6, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v8, v6}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v6, v8, LX/Kep;->A01:LX/Kri;

    iput-boolean v13, v6, LX/Kri;->A0F:Z

    iget-boolean v6, v9, LX/CL4;->A07:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6}, LX/3G4;->A25(Z)V

    invoke-virtual {v8, v1}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v1, "HsmPinSetupComponent-pinInput"

    invoke-virtual {v8, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v7, v13}, LX/Bag;->A1Q(LX/Kep;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v8, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v3, 0x13

    new-instance v1, LX/Slw;

    invoke-direct {v1, v3, v12, v11, v9}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/Kep;->A01:LX/Kri;

    iput-object v3, v1, LX/Kri;->A06:LX/3E7;

    if-eqz v10, :cond_b

    iput-object v10, v1, LX/Kri;->A0B:Ljava/lang/CharSequence;

    :cond_b
    invoke-virtual {v8}, LX/Kep;->A27()LX/Kri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/CL4;->A06:Z

    if-nez v1, :cond_c

    iget v3, v9, LX/CL4;->A00:I

    const-string v1, "attempt_"

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v8}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v8, v9, LX/CL4;->A07:Z

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {v15, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_d

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v1}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    :cond_d
    new-instance v8, LX/2Ky;

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v17, v1

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
