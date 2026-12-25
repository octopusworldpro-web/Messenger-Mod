.class public final LX/VVw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VVw;->$t:I

    iput-object p2, p0, LX/VVw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/VVw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/FZQ;->A00:LX/fiu;

    iget-object v0, v1, LX/VVw;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    iget-object v1, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/16 v0, 0x8

    invoke-static {v10, v2, v1, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    iget-object v12, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v12, LX/FT7;

    invoke-static {v10, v2, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/VVw;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    :cond_0
    const/16 v0, 0xa

    new-instance v13, LX/DxU;

    invoke-direct {v13, v0, v12, v1, v2}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/FZC;->A07(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/VVw;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v4, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/4 v0, 0x6

    new-instance v13, LX/DxU;

    invoke-direct {v13, v0, v4, v3, v2}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v11, LX/ipr;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-string v12, "Muse"

    invoke-static/range {v10 .. v15}, LX/FXG;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    iget-object v1, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/16 v0, 0x40

    invoke-static {v10, v2, v1, v0}, LX/FY0;->A03(LX/0Qg;LX/Gmc;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/Eea;->A00:LX/fiu;

    iget-object v9, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v9, LX/Gmc;

    move-object v7, v9

    check-cast v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v6

    sget-object v3, LX/Eg3;->A01:LX/fiu;

    invoke-interface {v10, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v2, LX/Dwb;

    invoke-direct {v2, v0}, LX/Dwb;-><init>(LX/Gng;)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    sget-object v3, LX/Eg3;->A00:LX/fiu;

    invoke-interface {v10, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v2, LX/FKi;

    invoke-direct {v2, v0}, LX/FKi;-><init>(LX/Gng;)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v2, LX/Eeb;->A00:LX/fiu;

    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0J:LX/Gnf;

    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v6, v4, v3, v0}, [LX/gmm;

    move-result-object v2

    iget-object v0, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v10, v0, v2, v5}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v3, LX/H0b;

    iget-object v0, v3, LX/H0b;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxN;

    iget-object v14, v0, LX/GxN;->A04:LX/Dvv;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x52

    invoke-static {v3, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v12

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/H0b;->A02:Ljava/lang/String;

    if-nez v11, :cond_a

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/EYn;->A00(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4, v10}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v4, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v4, LX/T2T;

    invoke-static {v4}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Up5;

    const/16 v0, 0x10

    new-instance v1, LX/SsQ;

    invoke-direct {v1, v0, v10, v4, v2}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/T2T;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/Swb;->A0C(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v0, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v0, LX/T27;

    invoke-static {v0}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v1, LX/Up5;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v10, v3}, LX/Swb;->A0C(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v4, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v4, LX/T1y;

    iget-object v6, v4, LX/T1y;->A07:LX/13Y;

    invoke-static {v6}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v2

    iget-object v0, v4, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x81070400043336L    # 3.0309786614278E-306

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-static {v6}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v2

    iget-object v0, v4, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x82070400051326L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v6}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v2

    iget-object v0, v4, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v15, 0x5

    const/16 v2, 0x14

    goto :goto_1

    :cond_e
    invoke-static {v2}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x82070400071328L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    :goto_1
    iget-object v0, v4, LX/T1y;->A09:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v0

    iget-object v14, v0, LX/Swc;->A0O:LX/Dvv;

    iget-object v11, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v11, LX/Uow;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/4 v0, 0x3

    new-instance v12, LX/VN3;

    invoke-direct {v12, v4, v0}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/T1y;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010104000715d4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    :cond_12
    const/16 v0, 0x10

    new-instance v13, LX/VQ1;

    invoke-direct {v13, v4, v2, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v10 .. v19}, LX/EYd;->A00(LX/0Qg;LX/Yi3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IIIZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v2, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v2, LX/T20;

    iget-object v0, v2, LX/T20;->A06:LX/0T4;

    invoke-static {v2, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v2

    iget-object v1, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v1, LX/U9j;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v10, v3}, LX/Swc;->A0H(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v3, LX/T20;

    iget-object v0, v3, LX/T20;->A06:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v0

    iget-object v2, v0, LX/Swc;->A0M:LX/Dvv;

    iget-object v0, v3, LX/T20;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v11, v3, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v11, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v12, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v12, LX/Uou;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    new-instance v14, LX/VN3;

    invoke-direct {v14, v3, v6}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/T20;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010104000715d4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0x2b

    new-instance v15, LX/PL3;

    invoke-direct {v15, v3, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x2c

    new-instance v1, LX/PL3;

    invoke-direct {v1, v3, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move/from16 v19, v18

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/EYb;->A00(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/Yi2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4, v10}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v4, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v4, LX/T2S;

    iget-object v0, v4, LX/T2S;->A0E:LX/0T4;

    invoke-static {v4, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v3

    iget-object v2, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v2, LX/U9j;

    const/16 v0, 0xf

    new-instance v1, LX/SsQ;

    invoke-direct {v1, v0, v2, v4, v10}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/T2S;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/Swc;->A0H(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/FUn;->A00:LX/fiu;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    iget-object v2, v1, LX/VVw;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/VVw;->A00:Ljava/lang/Object;

    new-instance v1, LX/VWf;

    invoke-direct {v1, v2, v0, v4}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3ceea85c

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/fcZ;->A00(LX/0Qg;LX/gmm;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v4, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v2, v4, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x7f0b099e

    const v3, 0x7f0b099e

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/1zv;->A0C(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_1d

    :cond_1c
    iget-object v0, v4, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_24

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/1zv;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_1e

    :cond_1d
    invoke-interface {v10}, LX/0Qg;->BV4()LX/igo;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v2, v10

    check-cast v2, LX/0Qn;

    iput-boolean v5, v2, LX/0Qn;->A0W:Z

    iput-boolean v5, v2, LX/0Qn;->A0c:Z

    iget-object v0, v2, LX/0Qn;->A0J:LX/iAG;

    invoke-virtual {v0}, LX/iAG;->A05()V

    iget-object v0, v2, LX/0Qn;->A0I:LX/iAG;

    invoke-virtual {v0}, LX/iAG;->A05()V

    iget-object v0, v2, LX/0Qn;->A0K:LX/hdp;

    invoke-virtual {v0}, LX/hdp;->A0g()V

    :cond_1e
    :goto_3
    iget-object v3, v4, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    const/16 v0, 0x10

    new-instance v2, LX/iXC;

    invoke-direct {v2, v4, v8, v0}, LX/iXC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/j4H;

    invoke-static {v10, v3, v2}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v3, v4, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    :cond_21
    const/16 v0, 0x11

    new-instance v2, LX/iXC;

    invoke-direct {v2, v4, v8, v0}, LX/iXC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/j4H;

    invoke-static {v10, v3, v2}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FBa;->A00:LX/fiu;

    invoke-virtual {v0, v7}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    iget-object v0, v1, LX/VVw;->A00:Ljava/lang/Object;

    new-instance v1, LX/VVw;

    invoke-direct {v1, v0, v4, v5}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x10b420f1

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/fcZ;->A00(LX/0Qg;LX/gmm;LX/j4H;)V

    goto/16 :goto_0

    :cond_23
    move-object v7, v8

    goto :goto_3

    :cond_24
    move-object v7, v8

    goto/16 :goto_2

    :pswitch_d
    check-cast v10, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v2, v0, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v10, v2, v0, v3}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00(LX/0Qg;Landroidx/compose/ui/platform/AndroidComposeView;LX/j4H;I)V

    goto/16 :goto_0

    :cond_25
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, LX/ip8;

    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v3, v1, LX/VVw;->A01:Ljava/lang/Object;

    check-cast v3, LX/fmW;

    iget-object v2, v3, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0M:Z

    if-eqz v0, :cond_26

    iput-object v10, v3, LX/fmW;->A03:LX/ip8;

    iput-object v4, v3, LX/fmW;->A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v2}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    sget-object v2, LX/fmW;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/VVw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v3, v1, v2}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v3, LX/fmW;->A0I:Z

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x1

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
