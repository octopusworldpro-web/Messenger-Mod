.class public final LX/bC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8W;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bC2;->$t:I

    iput-object p1, p0, LX/bC2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/13X;Ljava/lang/String;)LX/0Iq;
    .locals 1

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0eu;

    const v0, 0x30c0284f

    invoke-interface {p0, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/bC2;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public Gd6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/bC2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "OxygenInstallStateDataModule"

    invoke-static {v0, p2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_install_state_data_module_soft_error"

    invoke-static {v0, p2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yyd;

    iget-object v0, v0, LX/Yyd;->A01:LX/13Y;

    invoke-static {v0, p1}, LX/bC2;->A00(LX/13X;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/Zyj;->A00(LX/0Iq;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZDS;

    iget-object v0, v0, LX/ZDS;->A00:LX/13Y;

    invoke-static {v0, p1}, LX/bC2;->A00(LX/13X;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/Zyj;->A00(LX/0Iq;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZDZ;

    iget-object v0, v0, LX/ZDZ;->A00:LX/13Y;

    invoke-static {v0, p1}, LX/bC2;->A00(LX/13X;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/Zyj;->A00(LX/0Iq;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v0, "FbMetaAiHsdpZariActivity:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0284f

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/Zyj;->A00(LX/0Iq;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NkW;

    iget-object v0, v0, LX/NkW;->A00:LX/13Y;

    invoke-static {v0, p1}, LX/bC2;->A00(LX/13X;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/Zyj;->A00(LX/0Iq;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/bC2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "OxygenInstallStateDataModule"

    invoke-static {v0, p2, p3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_install_state_data_module_soft_error"

    iget-object v0, p0, LX/bC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v0, v1, p2, p3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "message"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyd;

    iget-object v0, v0, LX/Yyd;->A01:LX/13Y;

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "message"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    iget-object v0, v0, LX/ZDS;->A00:LX/13Y;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "message"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDZ;

    iget-object v0, v0, LX/ZDZ;->A00:LX/13Y;

    :goto_0
    invoke-static {v0, p1}, LX/bC2;->A00(LX/13X;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "message"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bC2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v0, "FbMetaAiHsdpZariActivity:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0284f

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "message"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkW;

    iget-object v0, v0, LX/NkW;->A00:LX/13Y;

    :goto_2
    invoke-static {v0, p1}, LX/bC2;->A00(LX/13X;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 268435456
    iget v0, p0, LX/bC2;->$t:I

    .line 268435457
    .line 268435458
    packed-switch v0, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const-string v1, "OxygenInstallStateDataModule"

    .line 268435465
    .line 268435466
    const-string v0, "Oxygen SDK error"

    .line 268435467
    .line 268435468
    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v1

    .line 268435475
    if-nez v1, :cond_0

    .line 268435476
    .line 268435477
    const-string v1, "Unknown error"

    .line 268435478
    .line 268435479
    :cond_0
    const-string v0, "bloks_oxygen_install_state_data_module_soft_error"

    .line 268435480
    .line 268435481
    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435482
    .line 268435483
    .line 268435484
    :cond_1
    return-void

    .line 268435485
    :pswitch_0
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    check-cast v0, LX/Yyd;

    .line 268435490
    .line 268435491
    iget-object v0, v0, LX/Yyd;->A01:LX/13Y;

    .line 268435492
    .line 268435493
    goto :goto_0

    .line 268435494
    :pswitch_1
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    check-cast v0, LX/ZDS;

    .line 268435499
    .line 268435500
    iget-object v0, v0, LX/ZDS;->A00:LX/13Y;

    .line 268435501
    .line 268435502
    goto :goto_0

    .line 268435503
    :pswitch_2
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    check-cast v0, LX/ZDZ;

    .line 268435508
    .line 268435509
    iget-object v0, v0, LX/ZDZ;->A00:LX/13Y;

    .line 268435510
    .line 268435511
    goto :goto_0

    .line 268435512
    :pswitch_3
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    .line 268435517
    .line 268435518
    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A09:LX/13Y;

    .line 268435519
    .line 268435520
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v2

    .line 268435524
    check-cast v2, LX/0eu;

    .line 268435525
    .line 268435526
    const-string v0, "FbMetaAiHsdpZariActivity:"

    .line 268435527
    .line 268435528
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v1

    .line 268435532
    const v0, 0x30c0284f

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v0

    .line 268435539
    goto :goto_1

    .line 268435540
    :pswitch_4
    invoke-static {p0, p1, p2}, LX/bC2;->A01(LX/bC2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435541
    .line 268435542
    .line 268435543
    move-result-object v0

    .line 268435544
    check-cast v0, LX/NkW;

    .line 268435545
    .line 268435546
    iget-object v0, v0, LX/NkW;->A00:LX/13Y;

    .line 268435547
    .line 268435548
    :goto_0
    invoke-static {v0, p1}, LX/bC2;->A00(LX/13X;Ljava/lang/String;)LX/0Iq;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v0

    .line 268435552
    :goto_1
    if-eqz v0, :cond_1

    .line 268435553
    .line 268435554
    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 268435555
    .line 268435556
    .line 268435557
    invoke-interface {v0}, LX/0Iq;->report()V

    .line 268435558
    .line 268435559
    .line 268435560
    return-void

    .line 268435561
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
