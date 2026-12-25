.class public final LX/Si4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Si4;->$t:I

    iput-object p2, p0, LX/Si4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Si4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Si4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRj;

    iget-object v1, v0, LX/TRj;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/U70;

    iget-object v0, v0, LX/U70;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, LX/U7y;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/U7y;->A02:Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/U7y;

    iget-object v0, v0, LX/U7y;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object p1, p0, LX/Si4;->A01:Ljava/lang/Object;

    return-object p1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/XU1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v4, LX/XI5;

    const/4 v3, 0x1

    iget-object v2, v4, LX/XI5;->A03:LX/YoK;

    iput-object v2, p1, LX/XU1;->A00:LX/YoL;

    new-instance v0, LX/Y1J;

    invoke-direct {v0, v4}, LX/Y1J;-><init>(LX/XI5;)V

    iput-object v0, p1, LX/XU1;->A03:LX/Yfw;

    invoke-interface {v2}, LX/YoK;->CqH()I

    move-result v1

    new-instance v0, LX/XBz;

    invoke-direct {v0, v1}, LX/XBz;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/XU1;->A05:Ljava/util/List;

    iput-boolean v3, p1, LX/XU1;->A07:Z

    invoke-interface {v2}, LX/YoK;->EW5()Z

    move-result v0

    iput-boolean v0, p1, LX/XU1;->A08:Z

    iput-boolean v3, p1, LX/XU1;->A09:Z

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ss;

    iput-object v0, p1, LX/XU1;->A02:LX/9ss;

    iget-boolean v0, v4, LX/XI5;->A07:Z

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/XU1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wuh;

    iget-object v2, v0, LX/Wuh;->A02:LX/Y0o;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, p1, LX/XU1;->A00:LX/YoL;

    const/4 v1, 0x2

    new-instance v0, LX/Y1J;

    invoke-direct {v0, v1}, LX/Y1J;-><init>(I)V

    iput-object v0, p1, LX/XU1;->A03:LX/Yfw;

    const v1, 0x7fffffff

    new-instance v0, LX/XBz;

    invoke-direct {v0, v1}, LX/XBz;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/XU1;->A05:Ljava/util/List;

    iget-object v2, v2, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10101d5001e1f94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/XU1;->A07:Z

    const-wide v0, 0x10101d5001f1f95L

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/XU1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wug;

    iget-object v2, v0, LX/Wug;->A02:LX/Y0n;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, p1, LX/XU1;->A00:LX/YoL;

    const/4 v1, 0x3

    new-instance v0, LX/Y1J;

    invoke-direct {v0, v1}, LX/Y1J;-><init>(I)V

    iput-object v0, p1, LX/XU1;->A03:LX/Yfw;

    const v1, 0x7fffffff

    new-instance v0, LX/XBz;

    invoke-direct {v0, v1}, LX/XBz;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/XU1;->A05:Ljava/util/List;

    iget-object v2, v2, LX/Y0n;->A00:LX/YoF;

    const-wide v0, 0x1010314001e2ccdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/XU1;->A07:Z

    const-wide v0, 0x1010314001f2cceL

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :pswitch_5
    check-cast p1, LX/XU1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;

    invoke-static {p1, v1}, LX/X5G;->A00(LX/XU1;LX/Yhs;)V

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ss;

    iput-object v0, p1, LX/XU1;->A02:LX/9ss;

    iget-boolean v0, v1, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A06:Z

    :goto_4
    iput-boolean v0, p1, LX/XU1;->A06:Z

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/XU1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/7FN;

    iget-object v2, v0, LX/7FN;->A01:LX/7FO;

    iput-object v2, p1, LX/XU1;->A00:LX/YoL;

    const/4 v1, 0x0

    new-instance v0, LX/Y1J;

    invoke-direct {v0, v1}, LX/Y1J;-><init>(I)V

    iput-object v0, p1, LX/XU1;->A03:LX/Yfw;

    new-instance v0, LX/Y1Q;

    invoke-direct {v0}, LX/Y1Q;-><init>()V

    iput-object v0, p1, LX/XU1;->A04:LX/YdP;

    invoke-virtual {v2}, LX/7FO;->A00()Z

    move-result v0

    iput-boolean v0, p1, LX/XU1;->A07:Z

    invoke-virtual {v2}, LX/7FO;->A01()Z

    move-result v0

    :goto_5
    iput-boolean v0, p1, LX/XU1;->A09:Z

    goto :goto_6

    :pswitch_7
    check-cast p1, LX/XU1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y1R;

    invoke-static {p1, v0}, LX/X5G;->A00(LX/XU1;LX/Yhs;)V

    :goto_6
    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ss;

    iput-object v0, p1, LX/XU1;->A02:LX/9ss;

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/VLV;->A00:LX/VLV;

    iget-object v5, p0, LX/Si4;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/Si4;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/Sh7;

    invoke-direct {v3, v4, v5, v0}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x44355afc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x6

    new-instance v2, LX/Shv;

    invoke-direct {v2, v3, v0}, LX/Shv;-><init>(LX/j4H;I)V

    iget-object v1, p1, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v6, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0xfa1be0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0xb

    new-instance v3, LX/SsZ;

    invoke-direct {v3, v4, v5, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectModel"

    const v0, 0x59c85270

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    const/4 v0, 0x1

    new-instance v2, LX/Sim;

    invoke-direct {v2, v3, v0}, LX/Sim;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, p1, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x76314200

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_9
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/VLU;->A00:LX/VLU;

    iget-object v1, p0, LX/Si4;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/Si4;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/SrQ;

    invoke-direct {v2, v1, v7, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5f7b70c1

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    const/4 v0, 0x3

    new-instance v1, LX/Shv;

    invoke-direct {v1, v2, v0}, LX/Shv;-><init>(LX/j4H;I)V

    iget-object v5, p1, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, -0x2f7e061d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/SR6;->A00:LX/SR6;

    const/16 v0, 0x14

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v7, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a040850

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    const/4 v0, 0x4

    new-instance v1, LX/Shv;

    invoke-direct {v1, v2, v0}, LX/Shv;-><init>(LX/j4H;I)V

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6d62263c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/PxF;->A00:LX/PxF;

    iget-object v2, p0, LX/Si4;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/SiM;

    invoke-direct {v3, v2, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x24cd2d2a

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    const/4 v0, 0x0

    new-instance v1, LX/Sim;

    invoke-direct {v1, v3, v0}, LX/Sim;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v5, p1, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v7}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    const v0, 0x7ec8f598

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/Sll;->A00:LX/Sll;

    const v0, -0x5209fcd0

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_5
    const v0, -0x1410c6d3

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    const-class v9, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5, v9}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x77fcbc93
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    const v0, 0xb3c13e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/SQy;->A00:LX/SQy;

    const v0, 0x7392853e

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_8
    const v0, -0x587e18d8

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-static {v5, v9}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16c53f92
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    const v0, -0x1faf21e0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v7, LX/YoH;

    const-wide v0, 0x81078500003664L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/SlN;->A00:LX/SlN;

    const v0, -0x34e1c36e    # -1.0370194E7f

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_b
    const v0, 0xdeb82b8

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {v5, v9}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44a7df74
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const v0, 0x3194d720

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v8, LX/PxE;->A00:LX/PxE;

    const/16 v0, 0x8

    new-instance v7, LX/fcI;

    invoke-direct {v7, v2, v0}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36e06569

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_e
    const/4 v0, 0x1

    new-instance v1, LX/Shv;

    invoke-direct {v1, v7, v0}, LX/Shv;-><init>(LX/j4H;I)V

    invoke-static {v5, v9}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v8, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const v0, 0x3aebe17e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v8, LX/Pu5;->A00:LX/Pu5;

    const/16 v0, 0x9

    new-instance v7, LX/fcI;

    invoke-direct {v7, v2, v0}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bbbcb41

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_f
    const/4 v0, 0x2

    new-instance v1, LX/Shv;

    invoke-direct {v1, v7, v0}, LX/Shv;-><init>(LX/j4H;I)V

    invoke-static {v5, v9}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v8, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    const v0, 0x22881b8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    sget-object v1, LX/SQx;->A00:LX/SQx;

    const v0, -0x1ba4b80c

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_10
    const v0, 0x77bf42d5

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    const-class v0, LX/Pmg;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5015a0ff
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    const v0, -0x6494c087

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x1

    new-instance v0, LX/PoE;

    invoke-direct {v0, v2, v1}, LX/PoE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;

    const-string v0, "fetch_snapshot_success"

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v5, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A00:I

    const-string v4, "attempt_"

    const-string v0, "_end"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A06:J

    const/16 v0, 0x75

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A06:J

    const-string v0, "msys_sequence_id"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A03:I

    const/16 v0, 0x19

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A0A:Z

    const-string v0, "has_more_threads"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A02:I

    const-string v0, "retry_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A05:J

    const-string v0, "elapsed_ms"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A01:I

    const-string v0, "msys_wait_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A02:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "is_first_snapshot"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A00:I

    const-string v0, "total_attempts"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x337

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A04:I

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A07:Ljava/lang/String;

    if-lez v2, :cond_5

    const-string v0, "total_failures"

    invoke-virtual {p1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_5

    const-string v0, "failure_reasons"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "waiter_unblock_reason"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;->A00:I

    const-string v1, "attempt_"

    const-string v0, "_end"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;->A01:I

    const-string v0, "retry_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "snapshot_retry"

    goto :goto_8

    :pswitch_d
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "msys_snapshot_complete"

    iget-object v3, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "fetch_snapshot_start"

    goto :goto_8

    :pswitch_e
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderAttemptStartEvent;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderAttemptStartEvent;->A00:I

    const-string v1, "attempt_"

    const-string v0, "_start"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "wait_for_msys_snapshot"

    :goto_8
    iget-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/7sb;

    iget-object v1, v0, LX/7sb;->A03:Ljava/lang/String;

    const-string v0, "folder"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "trigger_reason"

    const-string v0, "load_inbox_snapshot"

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    const-string v0, "snapshot_start"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/CN2;

    iget-object v1, v0, LX/CN2;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFm;

    iget-object v0, v0, LX/CFm;->A01:LX/DIy;

    invoke-virtual {v0}, LX/DIy;->A00()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDV;

    iget-object v1, v0, LX/CDV;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOs;

    iget-object v1, v0, LX/TOs;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSH;

    iget-object v1, v0, LX/NSH;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMh;

    iget-object v1, v0, LX/NMh;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_17
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOo;

    iget-object v1, v0, LX/TOo;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/U6w;

    iget-object v0, v0, LX/U6w;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVf;

    iget-object v1, v0, LX/TVf;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    iget-object v1, v0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A01:LX/2Sw;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/UpS;

    invoke-virtual {v1, v0}, LX/2Sw;->A0H(LX/Vbh;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v1, v1, LX/Kpk;->A01:LX/Vcq;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LgU;

    iget-object v0, v0, LX/LgU;->A01:LX/LgV;

    goto :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v1, v1, LX/Kpk;->A01:LX/Vcq;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LgV;

    :goto_9
    iget-object v0, v0, LX/LgV;->A00:LX/L4P;

    invoke-interface {v1, v0}, LX/Vcq;->F40(LX/L4P;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LgV;

    iget-object v0, v0, LX/LgV;->A00:LX/L4P;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kkk;

    iget-object v0, v0, LX/Kkk;->A01:LX/XJW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XJW;->A00()V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kt4;

    iget-object v4, v1, LX/Kt4;->A04:LX/VZk;

    if-nez v4, :cond_6

    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kt4;

    iget-object v4, v1, LX/Kt4;->A04:LX/VZk;

    if-nez v4, :cond_6

    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/LZB;

    iget-object v3, v0, LX/LZB;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-boolean v2, v1, LX/Kt4;->A0I:Z

    iget-object v1, v0, LX/LZB;->A00:LX/Wku;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v0, v2}, LX/VZk;->F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v1, LX/URJ;

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v1, v0}, LX/URJ;->A01(Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kna;

    sget-object v0, LX/Kna;->A08:[LX/L5Z;

    iget-object v5, v1, LX/Kna;->A01:LX/KNP;

    iget-object v4, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v4, LX/L5Z;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v3

    invoke-virtual {v3}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A00:LX/L5Z;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;-><init>(LX/L5Z;LX/L5Z;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/LgQ;->A01(Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;)V

    invoke-static {v5}, LX/KNP;->A02(LX/KNP;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSP;

    iget-object v1, v0, LX/TSP;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQ5;

    iget-object v0, v0, LX/UQ5;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSP;

    iget-object v1, v0, LX/TSP;->A05:Lkotlin/jvm/functions/Function1;

    :goto_a
    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A03:LX/U3e;

    iget-object v1, v0, LX/U3e;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_27
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A03:LX/U3e;

    iget-object v1, v0, LX/U3e;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_28
    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A03:LX/U3e;

    iget-object v1, v0, LX/U3e;->A03:Lkotlin/jvm/functions/Function1;

    :goto_b
    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/Si4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v0, LX/U90;

    iget-object v0, v0, LX/U90;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/Si4;->A01:Ljava/lang/Object;

    check-cast v1, LX/U5g;

    iget-object v0, p0, LX/Si4;->A00:Ljava/lang/Object;

    check-cast v0, LX/TqS;

    new-instance p1, LX/UPG;

    invoke-direct {p1, v1, v0}, LX/UPG;-><init>(LX/U5g;LX/TqS;)V

    return-object p1

    :catchall_0
    move-exception v1

    const v0, 0x250dd689

    goto :goto_c

    :catchall_1
    move-exception v1

    const v0, -0x3c92b659

    goto :goto_c

    :catchall_2
    move-exception v1

    const v0, -0x169b7814

    goto :goto_c

    :catchall_3
    move-exception v1

    const v0, -0x7a1f54fd

    goto :goto_c

    :catchall_4
    move-exception v1

    const v0, -0x48256d03

    goto :goto_c

    :catchall_5
    move-exception v1

    const v0, -0x7762fbf9

    :try_start_13
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v1

    const v0, -0x6e890593

    goto :goto_c

    :catchall_7
    move-exception v1

    const v0, 0x562e7261

    :try_start_14
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x54bb13c5

    goto :goto_c

    :catchall_9
    move-exception v1

    const v0, 0x318a481

    :try_start_15
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v1

    const v0, 0x393dc272

    goto :goto_c

    :catchall_b
    move-exception v1

    const v0, -0x40a7a417

    :try_start_16
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v1

    const v0, 0x26aecff8

    goto :goto_c

    :catchall_d
    move-exception v1

    const v0, 0x611c8d7d

    goto :goto_c

    :catchall_e
    move-exception v1

    const v0, 0x369d2e0b

    :goto_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .end packed-switch
.end method
