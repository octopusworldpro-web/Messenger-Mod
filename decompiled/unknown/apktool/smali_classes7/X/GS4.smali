.class public final LX/GS4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GS4;->$t:I

    iput-object p1, p0, LX/GS4;->A05:Ljava/lang/Object;

    iput-boolean p3, p0, LX/GS4;->A06:Z

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GS4;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/GS4;->A04:Z

    .line 268435459
    .line 268435460
    iput p5, p0, LX/GS4;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GS4;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GS4;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/GS4;->A06:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/GS4;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/GS4;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v9, p0, LX/GS4;->A04:Z

    iget v7, p0, LX/GS4;->A00:I

    iget-object v4, p0, LX/GS4;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GS4;->A05:Ljava/lang/Object;

    iget-boolean v10, p0, LX/GS4;->A06:Z

    iget-object v3, p0, LX/GS4;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/GS4;

    invoke-direct/range {v2 .. v10}, LX/GS4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZZ)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/GS4;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/GS4;->A02:Ljava/lang/Object;

    iget v7, p0, LX/GS4;->A00:I

    iget-boolean v9, p0, LX/GS4;->A04:Z

    iget-boolean v10, p0, LX/GS4;->A06:Z

    iget-object v3, p0, LX/GS4;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GS4;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/GS4;->A02:Ljava/lang/Object;

    iget v7, p0, LX/GS4;->A00:I

    iget-boolean v9, p0, LX/GS4;->A04:Z

    iget-boolean v10, p0, LX/GS4;->A06:Z

    iget-object v3, p0, LX/GS4;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-boolean v0, p0, LX/GS4;->A06:Z

    new-instance v2, LX/GS4;

    invoke-direct {v2, v1, p2, v0}, LX/GS4;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget v1, v11, LX/GS4;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GS4;->A01:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_17

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v11, LX/GS4;->A06:Z

    if-eqz v0, :cond_18

    iget-object v4, v11, LX/GS4;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/16 v1, 0x2a

    new-instance v0, LX/DwJ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v5, v11, LX/GS4;->A01:I

    invoke-static {v11, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v10, :cond_18

    return-object v10

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/GS4;->A04:Z

    if-eqz v0, :cond_18

    iget v4, v11, LX/GS4;->A00:I

    iget-object v1, v11, LX/GS4;->A03:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    sget-object v0, LX/hYU;->A00:LX/h64;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    if-le v4, v0, :cond_18

    iget-object v1, v11, LX/GS4;->A03:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    iget v0, v11, LX/GS4;->A00:I

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    iget-object v1, v11, LX/GS4;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v0, LX/EMl;

    iget-object v1, v0, LX/EMl;->A01:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v0

    iput v2, v11, LX/GS4;->A01:I

    invoke-virtual {v1, v0, v11}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v0, LX/EMl;

    iget-object v2, v0, LX/EMl;->A00:LX/haO;

    iget-object v0, v0, LX/EMl;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/hYU;->A00(Ljava/lang/Integer;)LX/h64;

    move-result-object v0

    iget v0, v0, LX/h64;->A00:I

    int-to-float v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v11, LX/GS4;->A01:I

    invoke-virtual {v2, v0, v11}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :pswitch_0
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GS4;->A01:I

    const/4 v13, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v12, :cond_e

    if-ne v1, v7, :cond_17

    iget-boolean v9, v11, LX/GS4;->A04:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    const/4 v7, 0x0

    if-eqz v8, :cond_7

    iget-object v2, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/F8k;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_7
    :goto_1
    iget-object v4, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSt;

    iget-object v3, v0, LX/FSt;->A01:LX/EGB;

    iget-object v2, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-static {v3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_destination"

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07(LX/EGB;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    if-eqz v8, :cond_8

    const-string v2, "non_blocking_verification"

    :goto_2
    const/4 v1, 0x6

    new-instance v0, LX/GQ4;

    invoke-direct {v0, v4, v2, v7, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v7, v11, LX/GS4;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/GS4;->A03:Ljava/lang/Object;

    iput-boolean v9, v11, LX/GS4;->A04:Z

    iput v8, v11, LX/GS4;->A00:I

    iput v13, v11, LX/GS4;->A01:I

    invoke-static {v4, v11, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v2, "blocking_startup"

    goto :goto_2

    :cond_9
    iget-boolean v0, v11, LX/GS4;->A06:Z

    if-nez v0, :cond_a

    iget-object v1, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/Dvz;->A14(LX/Si9;I)V

    :cond_a
    iget-object v1, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v6, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FSt;

    sget-object v16, LX/EGB;->A07:LX/EGB;

    iget-object v14, v0, LX/FSt;->A02:LX/F8k;

    iget-boolean v4, v0, LX/FSt;->A05:Z

    iget v3, v0, LX/FSt;->A00:I

    iget-object v2, v0, LX/FSt;->A03:LX/EEr;

    iget-boolean v1, v0, LX/FSt;->A07:Z

    iget-boolean v0, v0, LX/FSt;->A06:Z

    new-instance v15, LX/FSt;

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v12

    move/from16 v21, v4

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v6, v5, v15}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_d
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v12, v11, LX/GS4;->A01:I

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_e
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v8, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_10
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/FSt;

    iget-object v0, v1, LX/FSt;->A02:LX/F8k;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/FSt;->A01:LX/EGB;

    iget-boolean v5, v1, LX/FSt;->A04:Z

    iget-boolean v4, v1, LX/FSt;->A05:Z

    iget v3, v1, LX/FSt;->A00:I

    iget-object v2, v1, LX/FSt;->A03:LX/EEr;

    iget-boolean v1, v1, LX/FSt;->A07:Z

    new-instance v0, LX/FSt;

    move/from16 v23, v9

    move/from16 v22, v1

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v8, v14, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/GS4;->A06:Z

    if-nez v0, :cond_5

    iput-boolean v9, v11, LX/GS4;->A04:Z

    iput v7, v11, LX/GS4;->A01:I

    invoke-static {v6, v11}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :pswitch_1
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GS4;->A01:I

    const-string v4, "FriendRequestsMidCardController"

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v12, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    iget-object v3, v11, LX/GS4;->A02:Ljava/lang/Object;

    check-cast v3, LX/VdC;

    iget v2, v11, LX/GS4;->A00:I

    iget-boolean v1, v11, LX/GS4;->A04:Z

    iget-boolean v0, v11, LX/GS4;->A06:Z

    iput v5, v11, LX/GS4;->A01:I

    move-object v13, v3

    move-object v14, v11

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A04(LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    return-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    const-string v0, "Friend requests mid card eligibility funnel failed"

    invoke-static {v4, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_3
    :try_start_2
    iget-object v0, v11, LX/GS4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Friend requests mid card completion callback failed"

    goto :goto_5

    :pswitch_2
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GS4;->A01:I

    const-string v4, "UnreadMessagesMidCardController"

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_14

    :try_start_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v12, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    iget-object v3, v11, LX/GS4;->A02:Ljava/lang/Object;

    check-cast v3, LX/VdC;

    iget v2, v11, LX/GS4;->A00:I

    iget-boolean v1, v11, LX/GS4;->A04:Z

    iget-boolean v0, v11, LX/GS4;->A06:Z

    iput v5, v11, LX/GS4;->A01:I

    move-object v13, v3

    move-object v14, v11

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A04(LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    return-object v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v11, LX/GS4;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;)Z

    const-string v0, "Unread mid card eligibility funnel failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_4
    :try_start_5
    iget-object v0, v11, LX/GS4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    move-exception v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :catch_4
    move-exception v1

    const-string v0, "Unread mid card completion callback failed"

    :goto_5
    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
