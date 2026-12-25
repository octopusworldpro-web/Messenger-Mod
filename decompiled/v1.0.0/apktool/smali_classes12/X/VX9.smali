.class public final LX/VX9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VX9;->$t:I

    iput-object p1, p0, LX/VX9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VX9;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    iget v5, v2, LX/VX9;->$t:I

    packed-switch v5, :pswitch_data_0

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    iget-object v0, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OMT;->A05:Ljava/util/Date;

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    invoke-virtual {v5, v6, v3, v1}, Ljava/util/Calendar;->set(III)V

    iget-object v4, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/NQN;

    iget-object v0, v4, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v3, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    sget-object v2, LX/Nt0;->A08:LX/Nt0;

    iget-object v0, v3, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v1

    sget-object v0, LX/Nt2;->A03:LX/Nt2;

    invoke-static {v1, v2, v0, v3}, LX/MoR;->A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V

    iget-object v1, v4, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0B(Ljava/util/Date;)V

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v8

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/Number;

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dAO;->valueOf(Ljava/lang/String;)LX/dAO;

    move-result-object v6

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/URc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/e4g;

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    move-object v5, v1

    move-object v7, v3

    move-object v9, v0

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/e4g;->A01(Landroid/view/View;LX/dAO;LX/e4g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_12

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/Number;

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dAO;->valueOf(Ljava/lang/String;)LX/dAO;

    move-result-object v6

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/URc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    move-object v5, v1

    move-object v7, v3

    move-object v9, v0

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1N(Landroid/view/View;LX/dAO;Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_12

    :pswitch_2
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v8, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    iget-object v11, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v22, LX/4Xs;

    invoke-direct/range {v22 .. v22}, LX/4Xs;-><init>()V

    move-object/from16 v23, v6

    move-wide/from16 v24, v17

    move/from16 v26, v19

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v26}, LX/RS2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;JZ)Z

    move-result v10

    const/4 v5, 0x0

    new-instance v2, LX/Mbe;

    move-object v12, v2

    move-object v13, v11

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v5

    invoke-direct/range {v12 .. v19}, LX/Mbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    const/16 v0, 0xd

    new-instance v1, LX/PNs;

    invoke-direct {v1, v11, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/Sjd;

    invoke-direct {v3, v8, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    if-eqz v9, :cond_3

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v8, LX/UO5;

    invoke-direct {v8, v6, v6, v5}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v8

    :cond_4
    invoke-virtual {v2, v9, v7}, LX/Mbe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v17, v1

    if-lez v0, :cond_2

    :cond_5
    invoke-virtual {v3}, LX/Sjd;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_3
    check-cast v1, LX/OI7;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1, v3, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/Nhf;

    if-eqz v0, :cond_1

    check-cast v1, LX/Nhf;

    iget-object v5, v1, LX/Nhf;->A01:LX/OTa;

    iget-object v0, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v0, LX/NS2;

    iget-object v6, v0, LX/NS2;->A09:LX/1RS;

    iget-object v5, v5, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/OI7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v4

    move-object v4, v6

    move-object v6, v3

    invoke-interface/range {v4 .. v10}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/OI7;

    check-cast v3, LX/OLY;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/Nhf;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/Nhf;

    iget-object v6, v0, LX/Nhf;->A01:LX/OTa;

    :cond_6
    iget-object v5, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v5, LX/NVg;

    iget v1, v1, LX/OI7;->A00:I

    iget-object v0, v2, LX/VX9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v4

    move v9, v1

    move-object v4, v6

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/NVg;->A06(LX/OTa;LX/NVg;LX/OLY;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/G0H;

    iget v6, v1, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v7, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_e

    invoke-static {v0, v6}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v5, v3, v1

    :goto_1
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_7

    invoke-static {v0, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    const/4 v1, 0x0

    invoke-static {v3, v1, v6, v1, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    iget-object v1, v2, LX/VX9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GjR;

    sget-object v1, LX/Fym;->A00:LX/Fym;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x152ff5b5

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v7, v4, v4}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_2
    move-object v7, v0

    check-cast v7, LX/0Qn;

    goto/16 :goto_5

    :cond_8
    sget-object v1, LX/Fyl;->A00:LX/Fyl;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x152feb9b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142037

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/VX9;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0xa6

    invoke-static {v3, v5, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_a
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1f8

    move-object v6, v0

    move-object v9, v2

    move v10, v4

    invoke-static/range {v6 .. v11}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_b
    instance-of v1, v3, LX/Fyk;

    if-eqz v1, :cond_37

    const v1, -0x152fd3da

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v3, LX/Fyk;

    iget-object v6, v3, LX/Fyk;->A00:LX/ERk;

    iget-object v5, v2, LX/VX9;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0xa7

    invoke-static {v3, v5, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_d
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v2

    move v12, v4

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/FXW;->A04(LX/0Qg;LX/ipr;LX/ERk;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_e
    move v5, v3

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/G0H;

    iget v5, v1, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v3, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v4, v6, v1

    :goto_3
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_f

    invoke-static {v0, v3}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_f
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/TpE;

    iget-object v10, v1, LX/TpE;->A00:LX/Fry;

    sget-object v4, LX/EeM;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/FOr;

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v8, v1, LX/FZH;->A0V:J

    iget-wide v6, v1, LX/FZH;->A0M:J

    iget-wide v1, v1, LX/FZH;->A0K:J

    const/16 v19, 0x3f

    const/4 v11, 0x0

    const-wide/16 v22, 0x0

    const/4 v4, 0x0

    const/16 v42, 0x0

    const/16 v18, -0xc3

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-wide/from16 v30, v6

    move-wide/from16 v32, v1

    move-wide/from16 v34, v22

    move-wide/from16 v36, v22

    move-wide/from16 v38, v22

    move-wide/from16 v40, v22

    move-wide/from16 v20, v8

    invoke-static/range {v11 .. v42}, LX/FOr;->A00(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/iAB;LX/FOr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/FOr;

    move-result-object v37

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v1, v4, v5, v4, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v35

    const/high16 v39, 0x180000

    const/16 v40, 0x38

    const/16 v43, 0x1

    move-object/from16 v34, v0

    move-object/from16 v36, v10

    move/from16 v38, v42

    move/from16 v41, v42

    invoke-static/range {v34 .. v43}, LX/FUb;->A01(LX/0Qg;LX/ipr;LX/Fry;LX/FOr;IIIZZZ)V

    goto/16 :goto_0

    :cond_10
    move v4, v6

    goto :goto_3

    :pswitch_7
    check-cast v1, LX/G0H;

    iget v11, v1, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v5, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v6, v3, v1

    :goto_4
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_11

    invoke-static {v0, v5}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v6, v1

    :cond_11
    and-int/lit16 v3, v6, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/4 v14, 0x0

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v7, v4}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v1

    invoke-static {v1, v3}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v0, v7, v4}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v1

    invoke-static {v1, v3}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    iget-object v13, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v13, LX/ECG;

    iget-object v10, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v10, LX/FZH;

    invoke-static {v0, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_32

    invoke-static {v0, v7, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v3, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v3, v13, LX/ECG;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v1

    iget-object v12, v1, LX/FXl;->A02:LX/Dxi;

    sget-object v13, LX/h2I;->A01:LX/fno;

    iget-wide v1, v10, LX/FZH;->A0V:J

    const v15, 0xffffde

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/Dxi;->A0F(LX/Dxi;LX/h2I;LX/iAB;IJ)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v0, v6, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_5
    invoke-static {v7, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_12
    move v6, v3

    goto :goto_4

    :pswitch_8
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_13

    invoke-static {v0, v6}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_13
    and-int/lit16 v3, v5, 0x91

    const/16 v1, 0x90

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/TvS;

    instance-of v1, v8, LX/TpG;

    const/4 v7, 0x0

    if-eqz v1, :cond_15

    const v1, 0x646574c6

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v8, LX/TpG;

    iget-object v9, v8, LX/TpG;->A00:Ljava/lang/String;

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FXl;

    iget-object v2, v1, LX/FXl;->A02:LX/Dxi;

    sget-object v1, LX/iAB;->A05:LX/iAB;

    invoke-static {v2, v1}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v12

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0q:J

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-static {v8, v3, v7, v3, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_14

    const/16 v3, 0x87

    new-instance v6, LX/iZn;

    invoke-direct {v6, v3}, LX/iZn;-><init>(I)V

    invoke-static {v5, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v4}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v11

    move-object v10, v0

    move-object v13, v9

    move-wide v14, v1

    invoke-static/range {v10 .. v15}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v1, v8, LX/TpF;

    if-eqz v1, :cond_38

    const v1, 0x646bef08

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object v1, v8

    check-cast v1, LX/TpF;

    iget-object v6, v1, LX/TpF;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/FAh;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v9}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v1

    invoke-static {v3, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    new-instance v11, LX/hEY;

    invoke-direct {v11, v4}, LX/hEY;-><init>(I)V

    iget-object v3, v2, LX/VX9;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x69

    invoke-static {v5, v3, v8, v1}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v12, v11, v7, v2, v8}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    if-nez v10, :cond_19

    const v1, 0x64716dc6

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    move-object v1, v9

    :cond_18
    invoke-interface {v3, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_32

    invoke-static {v0, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v3, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v1

    iget-object v9, v1, LX/FXl;->A05:LX/Dxi;

    sget-object v3, LX/iAB;->A04:LX/iAB;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v1

    invoke-static {v9, v3, v1, v2}, LX/Dxi;->A0Q(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v12

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0V:J

    const/16 v15, 0x12

    move-object v9, v0

    move-object v10, v7

    move-object v11, v7

    move-object v13, v6

    move v14, v4

    move-wide/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/FCJ;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_19
    const v1, 0x64716dc7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x8e

    new-instance v2, LX/Slr;

    invoke-direct {v2, v10, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v4}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v1

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v1, :cond_18

    goto :goto_7

    :pswitch_9
    check-cast v1, LX/Frt;

    check-cast v3, LX/FOr;

    check-cast v0, LX/0Qg;

    invoke-static {v4, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v6, LX/hGw;

    iget-object v7, v2, LX/VX9;->A01:Ljava/lang/Object;

    if-nez v7, :cond_1c

    const v2, 0x1e0b9d54

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object v4, v0

    check-cast v4, LX/0Qn;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v13, v8, 0x7e

    const/16 v2, 0x1000

    or-int/2addr v13, v2

    const/4 v14, 0x4

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v10, v1

    move-object v11, v3

    move-object v12, v4

    invoke-static/range {v7 .. v14}, LX/Ea6;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/Frt;LX/FOr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_1c
    const v2, 0x1e0b9d55

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v7, v1}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x67

    invoke-static {v5, v7, v1, v2}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v4

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :pswitch_a
    check-cast v1, LX/G0H;

    iget v5, v1, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v7, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_22

    invoke-static {v0, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v4, v3, v1

    :goto_9
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1f

    invoke-static {v0, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1f
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v2, LX/VX9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gig;

    sget-object v1, LX/Fts;->A00:LX/Fts;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_20

    const v1, 0x3230f504

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    const/4 v1, 0x0

    invoke-static {v2, v1, v5, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v6, v6}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_a
    move-object v4, v0

    check-cast v4, LX/0Qn;

    goto/16 :goto_d

    :cond_20
    sget-object v1, LX/Ftt;->A00:LX/Ftt;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x32310570

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142249

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    const/4 v1, 0x0

    invoke-static {v2, v1, v5, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/FYt;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    instance-of v1, v3, LX/Ftr;

    if-eqz v1, :cond_39

    const v1, 0x323122ac

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v3, LX/Ftr;

    iget-object v1, v3, LX/Ftr;->A00:Ljava/lang/Object;

    check-cast v1, LX/ER2;

    iget-object v3, v1, LX/ER2;->A00:LX/ER0;

    iget-object v2, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x1f80

    const/16 v15, 0x10

    move-object v8, v0

    move-object v10, v3

    move-object v11, v2

    move v12, v5

    move v13, v7

    move v14, v1

    invoke-static/range {v8 .. v15}, LX/FWd;->A01(LX/0Qg;LX/ipr;LX/ER0;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V

    goto :goto_a

    :cond_22
    move v4, v3

    goto/16 :goto_9

    :pswitch_b
    check-cast v1, LX/G0H;

    iget v5, v1, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v7, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_24

    invoke-static {v0, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v6, v3, v1

    :goto_b
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_23

    invoke-static {v0, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v6, v1

    :cond_23
    and-int/lit16 v3, v6, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v6, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v6, LX/EWO;

    if-nez v6, :cond_25

    const v1, 0x5d895eb1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14209d

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    const/4 v1, 0x0

    invoke-static {v2, v1, v5, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/FYt;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_24
    move v6, v3

    goto :goto_b

    :cond_25
    const v1, 0x5d8c988d

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v1, LX/hlx;

    invoke-direct {v1, v2, v5, v2, v7}, LX/hlx;-><init>(FFFF)V

    const/4 v9, 0x0

    const/16 v13, 0x8

    move-object v7, v1

    move-object v8, v0

    move-object v10, v6

    move-object v11, v3

    move v12, v4

    invoke-static/range {v7 .. v13}, LX/FYp;->A01(LX/inJ;LX/0Qg;LX/ipr;LX/EWO;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/G0H;

    iget v7, v1, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v5, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_27

    invoke-static {v0, v7}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v4, v3, v1

    :goto_c
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_26

    invoke-static {v0, v5}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_26
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v11, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    iget-object v5, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v10, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/FYz;->A06:LX/ikx;

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v1, v0, v12, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    move-object v4, v0

    check-cast v4, LX/0Qn;

    iget-wide v2, v4, LX/0Qn;->A04:J

    const/16 v1, 0x20

    ushr-long v15, v2, v1

    xor-long/2addr v2, v15

    long-to-int v1, v2

    move/from16 v16, v1

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v20, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_32

    move-object/from16 v1, v20

    invoke-static {v0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/FDW;->A04:LX/j4H;

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v2, LX/FDW;->A06:LX/j4H;

    move/from16 v1, v16

    invoke-static {v0, v15, v2, v1}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v14, LX/FbW;->A00:LX/FbW;

    invoke-virtual {v14, v8, v6}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v15

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v15, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v0, v9, v6}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v1

    invoke-static {v1, v15}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v1, v15, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v15}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v15

    const/4 v11, 0x6

    invoke-static {v15, v0, v12, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v17

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v1, v20

    invoke-static {v0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v7, v1

    invoke-static {v0, v8, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v14, v0, v10, v11}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v8, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v5, v9}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_d
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_27
    move v4, v3

    goto/16 :goto_c

    :pswitch_d
    check-cast v1, LX/1Y7;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    check-cast v4, LX/O6o;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/TXn;

    iget-object v0, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v3, LX/TXn;->A05:Ljava/util/List;

    iget-object v6, v3, LX/TXn;->A04:LX/SWY;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v0, v3, LX/TXn;->A03:LX/Sa7;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    invoke-interface/range {v6 .. v11}, LX/SWY;->F0H(Landroid/content/Context;LX/Sa7;LX/O6o;Ljava/util/List;Z)V

    iget-object v2, v3, LX/TXn;->A01:LX/A3t;

    if-eqz v11, :cond_28

    const/16 v0, 0x49a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_28
    const/16 v0, 0x499

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :pswitch_e
    check-cast v3, LX/W4U;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v4, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/dR8;

    iget-object v0, v4, LX/dR8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x486

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v4, LX/dR8;->A07:LX/j4H;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_29
    iget-object v1, v4, LX/dR8;->A00:LX/dmx;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/dR8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v0, v1, LX/dmx;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    new-instance v4, LX/f6w;

    move-object v6, v0

    move-object v7, v1

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LX/f6w;-><init>(LX/W4U;Lcom/facebook/litho/LithoView;LX/dmx;IZ)V

    iget-object v2, v1, LX/dmx;->A07:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/dmx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v3, Ljava/util/Map;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, v3, v0, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x28233

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RTN;

    iget-object v7, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v7, LX/bII;

    iget-object v8, v7, LX/bII;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v10, LX/76e;

    new-instance v12, LX/AKv;

    invoke-direct {v12}, LX/AKv;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v1, 0x281

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v14, v7, LX/bII;->A0A:LX/BRS;

    iget v2, v7, LX/bII;->A02:I

    sget-object v13, LX/AFV;->A06:LX/AFV;

    iget-object v9, v7, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v22

    sget-object v19, LX/fay;->A00:LX/fay;

    move-object/from16 v16, v15

    move-object/from16 v21, v0

    move/from16 v23, v2

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v20, v3

    invoke-static/range {v8 .. v25}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v7, LX/Nfx;

    iget-object v9, v7, LX/Nfx;->A01:LX/OXy;

    if-eqz v9, :cond_2d

    sget-object v8, LX/Xcw;->A00:LX/Xcw;

    iget-object v6, v7, LX/Nfx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_12

    :cond_2b
    iget-object v11, v7, LX/Nfx;->A04:Ljava/lang/String;

    if-nez v11, :cond_2c

    iget-boolean v5, v7, LX/Nfx;->A0A:Z

    if-eqz v5, :cond_2e

    const-string v11, "tasks_tab"

    :cond_2c
    :goto_f
    iget-object v12, v7, LX/Nfx;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/Nfx;->A03:Ljava/lang/String;

    iget-object v14, v7, LX/Nfx;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v10, "save"

    invoke-static/range {v9 .. v14}, LX/O7x;->A00(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_2d
    iget-object v2, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-interface {v2, v1, v3, v0, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/Nfx;->A06(LX/Nfx;)V

    goto/16 :goto_0

    :cond_2e
    const-string v11, "shopping_list_tab"

    goto :goto_f

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/util/Collection;

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v8, LX/Nu1;

    move-object v6, v8

    check-cast v6, LX/NZy;

    iget-object v5, v6, LX/NZy;->A01:Ljava/util/List;

    invoke-static {v5, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v3, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/MwC;

    invoke-static {v3}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v15

    iget-object v7, v6, LX/NZy;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/NZy;->A02:Ljava/util/List;

    const/16 v2, 0xa

    new-instance v13, LX/VVb;

    invoke-direct {v13, v2, v8, v3, v12}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5, v7, v12, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v15, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    iput-wide v2, v15, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v3

    const-string v2, "temp:"

    invoke-static {v2, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v15, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v9, v15, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0M:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v8, v3, v9}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_10

    :cond_2f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v21, 0x0

    new-instance v14, LX/OXy;

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v21

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/OXy;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v15, v14}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)V

    const/16 v3, 0xe

    new-instance v2, LX/VRH;

    invoke-direct {v2, v14, v3}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v11, LX/GSC;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/GSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/hoM;

    iget-object v0, v1, LX/hoM;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v1, LX/hoM;->A04:LX/igs;

    iget-object v3, v1, LX/hoM;->A01:Landroid/view/View;

    iget-object v0, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/ir1;

    check-cast v0, LX/hpf;

    iget v2, v0, LX/hpf;->A02:I

    iget-object v1, v1, LX/hoM;->A00:Landroid/graphics/Rect;

    check-cast v4, LX/hoG;

    iget-object v0, v4, LX/hoG;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v3, LX/ipr;

    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_31

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v5

    :goto_11
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_30

    invoke-static {v0, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_30
    and-int/lit16 v6, v10, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    invoke-interface {v4, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-object v9, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_32

    invoke-static {v0, v7, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0xe

    invoke-static {v1, v0, v9, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_31
    move v10, v5

    goto :goto_11

    :cond_32
    invoke-static {}, LX/hHV;->A01()V

    goto :goto_12

    :cond_33
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    check-cast v0, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/VX9;->A01:Ljava/lang/Object;

    check-cast v5, LX/KN0;

    sget v3, LX/KN0;->A0z:I

    iput-object v0, v5, LX/KN0;->A0U:Ljava/lang/String;

    iget-object v3, v2, LX/VX9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v5, LX/KN0;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v6, v5, LX/KN0;->A0d:Z

    const v2, 0x3c090

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lqu;

    iget-object v8, v5, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_34

    invoke-static {}, LX/19w;->A1L()V

    :goto_12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    new-instance v9, LX/UoC;

    invoke-direct {v9, v4}, LX/UoC;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/Lqu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MeX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    check-cast v3, LX/TyN;

    check-cast v0, LX/Wly;

    check-cast v4, LX/kU6;

    invoke-static {v3, v0, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v3, LX/TyN;->A00:I

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;

    iget-object v1, v2, LX/VX9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    iget-object v1, v3, LX/TyN;->A01:[I

    sget-object v16, LX/VIT;->A00:LX/VIT;

    new-instance v8, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    move v10, v5

    move-object v11, v0

    move-object v14, v1

    move-object v15, v4

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;-><init>(FILX/Wly;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;[ILX/kU6;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_16
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    check-cast v0, LX/OE4;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VX9;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/VX9;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v2, LX/VW9;

    move-object v5, v2

    move-object v9, v1

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, LX/VW9;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/jwK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/OE3;

    invoke-direct {v1, v0}, LX/OE3;-><init>(LX/OE4;)V

    invoke-virtual {v2, v1, v3}, LX/VW9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKo;

    iput-object v0, v8, LX/jwK;->A00:LX/UKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_37
    const v1, -0x152ffc65

    invoke-static {v0, v1}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_38
    const v1, -0x15892408

    invoke-static {v0, v1}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_39
    const v1, 0x3230edc7

    invoke-static {v0, v1}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_15
        :pswitch_e
        :pswitch_1
        :pswitch_0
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
    .end packed-switch
.end method
