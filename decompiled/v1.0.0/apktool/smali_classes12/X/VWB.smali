.class public final LX/VWB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VWB;->$t:I

    iput-boolean p5, p0, LX/VWB;->A03:Z

    iput-object p2, p0, LX/VWB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VWB;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VWB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v2, v1, LX/VWB;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v5, v1, LX/VWB;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/VWB;->A02:Ljava/lang/Object;

    iget-boolean v7, v1, LX/VWB;->A03:Z

    iget-object v6, v1, LX/VWB;->A00:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/VWB;

    invoke-direct/range {v2 .. v7}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7d76a331

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/Ebt;->A00(LX/0Qg;LX/j4H;I)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v5, v1, LX/VWB;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/VWB;->A02:Ljava/lang/Object;

    iget-boolean v7, v1, LX/VWB;->A03:Z

    iget-object v6, v1, LX/VWB;->A00:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/VWB;

    invoke-direct/range {v2 .. v7}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x71409198

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/0Qg;LX/j4H;I)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v8, v1, LX/VWB;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    :cond_0
    const/16 v2, 0x32

    new-instance v3, LX/fbq;

    invoke-direct {v3, v8, v2}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v5, v4, v5}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v3, v1, LX/VWB;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3

    :cond_2
    const/16 v2, 0x50

    invoke-static {v3, v2}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v1, LX/VWB;->A03:Z

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/VWB;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0x16

    new-instance v3, LX/VNo;

    invoke-direct {v3, v4, v8, v1}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v2, LX/Mom;

    invoke-direct {v2, v1, v4, v5}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x499ffcd5

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v12, 0x6000

    const/16 v13, 0x8

    move-object v7, v0

    move-object v9, v6

    move-object v10, v3

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/FRL;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v6, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v6, LX/j43;

    iget-boolean v5, v1, LX/VWB;->A03:Z

    iget-object v4, v1, LX/VWB;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v1, LX/VWB;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v2

    const-string v1, "options"

    invoke-static {v0, v2, v1}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    const/4 v12, 0x0

    move-object v7, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    move v13, v12

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/FXR;->A05(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v7, v1, LX/VWB;->A03:Z

    iget-object v6, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v6, LX/haO;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/VWB;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/VWB;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    new-instance v2, LX/iX4;

    invoke-direct {v2, v6, v1, v5, v4}, LX/iX4;-><init>(LX/haO;LX/4I3;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/j4H;

    invoke-static {v0, v2, v8, v8, v7}, LX/gtS;->A00(LX/0Qg;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/VWB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    iget-boolean v4, v1, LX/VWB;->A03:Z

    iget-object v3, v1, LX/VWB;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/FW6;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    iget-object v1, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v1, LX/iqM;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x10

    move-object v6, v1

    move-object v7, v0

    move-object v9, v5

    move v12, v4

    invoke-static/range {v6 .. v13}, LX/FW6;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v7, v1, LX/VWB;->A00:Ljava/lang/Object;

    check-cast v7, LX/U9j;

    iget-object v6, v1, LX/VWB;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/U9j;->A09:Ljava/lang/String;

    iget-object v3, v7, LX/U9j;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/U9j;->A0B:LX/j43;

    iget-boolean v1, v1, LX/VWB;->A03:Z

    const/16 v15, 0x8

    move-object v8, v0

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/FYN;->A06(LX/0Qg;LX/U9j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v10, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v10, LX/T2S;

    iget-object v2, v10, LX/T2S;->A0E:LX/0T4;

    invoke-static {v2}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    iget-object v15, v3, LX/Swc;->A0M:LX/Dvv;

    invoke-static {v2}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    iget-object v14, v3, LX/Swc;->A0O:LX/Dvv;

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object v9, v0

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_9

    :cond_8
    const/16 v3, 0x48

    invoke-static {v10, v3}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v8

    invoke-static {v9, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/VWB;->A00:Ljava/lang/Object;

    check-cast v7, LX/Uov;

    iget-object v6, v1, LX/VWB;->A01:Ljava/lang/Object;

    check-cast v6, LX/Uox;

    iget-boolean v13, v1, LX/VWB;->A03:Z

    iget-object v1, v10, LX/T2S;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    iget-object v5, v10, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    const/4 v1, 0x0

    if-nez v5, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v2

    iget-object v2, v2, LX/Swc;->A0N:LX/Dvv;

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1zV;

    iget-object v2, v10, LX/T2S;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v10, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x1010104000715d4L

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v34

    if-eqz v13, :cond_14

    const v1, -0x14553967

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v2, 0x15

    new-instance v1, LX/ShW;

    invoke-direct {v1, v10, v2}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v9, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/4 v2, 0x1

    new-instance v3, LX/PKo;

    invoke-direct {v3, v10, v2}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_10

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_11

    :cond_10
    new-instance v2, LX/VNS;

    invoke-direct {v2, v10, v11}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_12

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_13

    :cond_12
    const/4 v12, 0x3

    new-instance v11, LX/VNS;

    invoke-direct {v11, v10, v12}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x800

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v33, v13

    invoke-static/range {v16 .. v34}, LX/EYZ;->A00(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;LX/Yi2;LX/Yi3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;IIIIZZ)V

    goto/16 :goto_0

    :cond_14
    const v2, -0x144fffce

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_15
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v13, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v13, LX/TZe;

    sget-object v2, LX/TZe;->A0h:LX/Dvv;

    iget-object v15, v13, LX/TZe;->A06:LX/RXW;

    iget-object v2, v1, LX/VWB;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v11

    iget-object v10, v13, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, LX/TZe;->A0C:LX/U8x;

    iget-object v8, v2, LX/U8x;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/U8x;->A08:Ljava/lang/String;

    iget v6, v2, LX/U8x;->A00:I

    iget-object v5, v2, LX/U8x;->A06:Ljava/lang/Long;

    iget-object v4, v2, LX/U8x;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/U8x;->A0E:Ljava/lang/String;

    iget-object v2, v13, LX/TZe;->A09:LX/Tsc;

    iget-boolean v12, v1, LX/VWB;->A03:Z

    iget-object v14, v1, LX/VWB;->A00:Ljava/lang/Object;

    const/16 v17, 0x5

    new-instance v1, LX/Ss2;

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v26, 0x0

    invoke-static {v11, v10, v8, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v9, "CloseFriendsFeedReplySender"

    if-nez v12, :cond_16

    const-string v0, "Dropping status reply: non-numeric ownerId"

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-virtual {v1, v0}, LX/Ss2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    if-nez v18, :cond_17

    const-string v3, "Status reply has non-numeric noteId; sending as a plain DM"

    invoke-static {v9, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v15

    move-object v4, v11

    move-object v5, v10

    move-object v6, v2

    move-object v7, v8

    move-object v8, v0

    move-object v9, v1

    invoke-virtual/range {v3 .. v9}, LX/RXW;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_17
    const/16 v12, 0x20

    new-instance v9, LX/PMj;

    invoke-direct {v9, v1, v12}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/SQN;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move/from16 v25, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    move-object v14, v10

    move-object v13, v11

    invoke-direct/range {v12 .. v25}, LX/SQN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object/from16 v24, v9

    invoke-static/range {v21 .. v26}, LX/RXW;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/6jS;

    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-static {v0, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v5, LX/NXd;

    iget-object v2, v1, LX/VWB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v15, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v4, v1, LX/VWB;->A03:Z

    iget-object v8, v1, LX/VWB;->A00:Ljava/lang/Object;

    check-cast v8, LX/4Kj;

    sget-wide v1, LX/NXd;->A0Q:J

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    invoke-static {v0, v9, v3}, LX/NXd;->A06(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;I)LX/1Rh;

    move-result-object v21

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v7, v10}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_18
    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v3, v16, v10

    const/16 v20, 0x1

    if-nez v3, :cond_1a

    :cond_19
    const/16 v20, 0x0

    :cond_1a
    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1b

    if-eqz v20, :cond_1b

    if-eqz v4, :cond_1b

    if-eqz v8, :cond_1b

    iget-object v4, v5, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-interface {v8, v4, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    const/16 v19, 0x1

    if-eq v3, v6, :cond_1c

    :cond_1b
    const/16 v19, 0x0

    :cond_1c
    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x56

    const/16 v18, 0x0

    invoke-static {v4, v3}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {v6}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v8, v3}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    const-string v11, " "

    const-string v10, ""

    invoke-static {v11, v10, v10, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_1d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1e
    invoke-static {v11, v10, v10, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    const/16 v3, 0x472

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    if-eqz v20, :cond_1f

    const/4 v13, 0x7

    new-instance v8, LX/Ss3;

    move-object v10, v5

    move-object/from16 v11, v23

    move-object v12, v15

    invoke-direct/range {v8 .. v13}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_1f
    iget-object v10, v5, LX/NXd;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_20

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/16 v8, 0xe4

    invoke-static {v10, v8}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v10

    const/16 v8, 0x69

    invoke-static {v10, v8}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v8

    invoke-static {v3, v8}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const-string v1, "quicksnap-archive-reaction-avatar-"

    invoke-static {v1, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5, v9, v15}, LX/NXd;->A07(LX/1Yw;LX/NXd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;Ljava/lang/String;)LX/1Yw;

    move-result-object v31

    invoke-static/range {v21 .. v21}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v19, :cond_21

    const v1, 0x7f1c047a

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-wide v0, LX/NXd;->A0Q:J

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v5, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v0, -0xf

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/NXd;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4t7;

    iget-object v7, v5, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/TQ9;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/TQ9;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/TQ9;->A02:LX/4t7;

    iput-object v7, v0, LX/TQ9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/TQ9;->A00:LX/1Yw;

    const/4 v1, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v9

    move/from16 v30, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_22
    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v2

    move/from16 v40, v18

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v2, v3

    move-object/from16 v3, v22

    move-object v4, v3

    move-object v5, v3

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object v8, v3

    move-object v9, v3

    move-object v10, v11

    move/from16 v11, v18

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_9
    check-cast v9, LX/OKx;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v1, LX/VWB;->A02:Ljava/lang/Object;

    check-cast v6, LX/NVi;

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    iget-object v5, v6, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v6, LX/NVi;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/VWB;->A03:Z

    if-nez v0, :cond_23

    iget-object v2, v1, LX/VWB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v9, LX/OKx;->A07:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v3, 0x1

    :cond_24
    iget-object v2, v9, LX/OKx;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/NVi;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/VWB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NPo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NPo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/NPo;->A00:LX/OKx;

    iput-object v4, v1, LX/NPo;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/NPo;->A04:Z

    iput-boolean v2, v1, LX/NPo;->A05:Z

    iput-object v0, v1, LX/NPo;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    const/4 v0, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
