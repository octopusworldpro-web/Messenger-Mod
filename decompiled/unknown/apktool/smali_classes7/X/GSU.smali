.class public final LX/GSU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/GSU;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/GSU;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GSU;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/GSU;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/GSU;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/GSU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GSU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/GSU;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/GSU;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GSU;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/GSU;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/GSU;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/GSU;->$t:I

    iput-object p2, p0, LX/GSU;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GSU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GSU;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/GSU;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/GSU;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v1, p0, LX/GSU;->$t:I

    move-object v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v9, p0, LX/GSU;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/GSU;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSU;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/GSU;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSU;->A01:Ljava/lang/Object;

    const/4 v12, 0x5

    :goto_0
    new-instance v4, LX/GSU;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, LX/GSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/GSU;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/GSU;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/GSU;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/GSU;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/GSU;->A03:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/GSU;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/GSU;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/GSU;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/GSU;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSU;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/GSU;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, LX/GSU;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/GSU;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/GSU;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v4, LX/GSU;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/GSU;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V

    return-object v4

    :pswitch_3
    iget-object v6, p0, LX/GSU;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/GSU;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GSU;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GSU;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/GSU;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/GSU;->A06:Ljava/lang/String;

    const/4 v12, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/GSU;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/GSU;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/GSU;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/GSU;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/GSU;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/GSU;->A05:Ljava/lang/String;

    const/4 v12, 0x4

    :goto_1
    new-instance v4, LX/GSU;

    invoke-direct/range {v4 .. v12}, LX/GSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    iget v0, v9, LX/GSU;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GSU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v5, :cond_d

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "rpId"

    iget-object v1, v9, LX/GSU;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "credentialId"

    iget-object v1, v9, LX/GSU;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v3, LX/feH;

    const-string v2, "androidx.credentials.SignalUnknownCredentialRequest"

    const/4 v1, 0x0

    iput-object v1, v9, LX/GSU;->A02:Ljava/lang/Object;

    iput v5, v9, LX/GSU;->A00:I

    invoke-static {v2, v4, v9, v3}, LX/feH;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/feH;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v9, LX/GSU;->A03:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GSU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_4

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v9, LX/GSU;->A01:Ljava/lang/Object;

    check-cast v4, LX/UPA;

    iget-object v1, v9, LX/GSU;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "hatch_place_details_sheet_layout:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/GSU;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/GSU;->A03:Ljava/lang/Object;

    check-cast v0, LX/irY;

    invoke-interface {v0, v5}, LX/irY;->GiE(I)F

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EQ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQ7;->A01:Ljava/lang/String;

    iput v0, v1, LX/EQ7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/UPA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/GSU;->A04:Ljava/lang/Object;

    iget-object v3, v9, LX/GSU;->A02:Ljava/lang/Object;

    const/16 v2, 0x5c

    new-instance v1, LX/Si3;

    invoke-direct {v1, v4, v3, v2}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v1

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v1

    iput v5, v9, LX/GSU;->A00:I

    invoke-static {v9, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GSU;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_7

    if-ne v1, v6, :cond_5

    :try_start_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, v9, LX/GSU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v9, LX/GSU;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/GSU;->A05:Ljava/lang/String;

    iput v5, v9, LX/GSU;->A00:I

    invoke-static {v3, v4, v2, v1, v9}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/EiT;

    if-nez v7, :cond_a

    iget-object v2, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/Gph;

    sget-object v0, LX/EEH;->A03:LX/EEH;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_9
    invoke-static {v2}, LX/FMW;->A01(LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_a
    :try_start_4
    iget-object v2, v9, LX/GSU;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v1, 0x0

    iput-object v1, v9, LX/GSU;->A02:Ljava/lang/Object;

    iput v6, v9, LX/GSU;->A00:I

    invoke-interface {v2, v7, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :goto_1
    iget-object v0, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_c
    invoke-static {v1}, LX/FMW;->A01(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :catchall_0
    move-exception v2

    iget-object v0, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :goto_2
    invoke-static {v1}, LX/FMW;->A01(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_e
    throw v2

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GSU;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v2, :cond_f

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_10
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/GSU;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1L;

    iget-object v1, v1, LX/E1L;->A08:LX/DsM;

    iget-object v7, v9, LX/GSU;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/GSU;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v5, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iget-object v6, v9, LX/GSU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iget-object v8, v9, LX/GSU;->A06:Ljava/lang/String;

    new-instance v3, LX/G7C;

    invoke-direct/range {v3 .. v8}, LX/G7C;-><init>(LX/Gnp;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v9, LX/GSU;->A00:I

    invoke-interface {v1, v3, v9}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :catchall_1
    move-exception v3

    iget-object v2, v9, LX/GSU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_12

    instance-of v0, v3, Ljava/lang/Exception;

    if-nez v0, :cond_11

    const-string v1, "Signal API unavailable"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    :cond_11
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GSU;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v2, :cond_13

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_14
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v12, LX/9xA;->A01:LX/9xA;

    iget-object v3, v9, LX/GSU;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v11, v9, LX/GSU;->A03:Ljava/lang/Object;

    check-cast v11, LX/9x8;

    iget-object v6, v9, LX/GSU;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v4, v9, LX/GSU;->A01:Ljava/lang/Object;

    check-cast v4, LX/8P1;

    iget-object v7, v9, LX/GSU;->A05:Ljava/lang/String;

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v10, LX/5bB;->A01:LX/5bB;

    iput v2, v9, LX/GSU;->A00:I

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, LX/9xA;->A00(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;LX/9x8;LX/9xA;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_15

    return-object v0

    :sswitch_0
    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    return-object v6

    :catch_0
    :goto_4
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_16
    const-string v0, "Unsupported media reference"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :sswitch_1
    const-string v1, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v6}, LX/FSP;->A00(Landroid/net/Uri;)LX/FSP;

    move-result-object v2

    if-eqz v2, :cond_17

    iput-object v14, v9, LX/GSU;->A01:Ljava/lang/Object;

    iput-object v14, v9, LX/GSU;->A02:Ljava/lang/Object;

    iput v4, v9, LX/GSU;->A00:I

    new-instance v1, LX/DxN;

    invoke-direct {v1, v2, v11, v14}, LX/DxN;-><init>(LX/FSP;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/4I3;)V

    invoke-static {v9, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_17
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v1, ".cf.metaaiusercontent.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_18

    const-string v0, "Invalid Cloudflare image URL"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_18
    invoke-static {v6, v11}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v13, v9, LX/GSU;->A06:Ljava/lang/String;

    iget-object v15, v9, LX/GSU;->A03:Ljava/lang/Object;

    check-cast v15, LX/j4H;

    iput-object v14, v9, LX/GSU;->A01:Ljava/lang/Object;

    iput-object v14, v9, LX/GSU;->A02:Ljava/lang/Object;

    iput v3, v9, LX/GSU;->A00:I

    goto :goto_5

    :sswitch_2
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :sswitch_3
    const-string v1, "sandbox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_19
    iget-object v13, v9, LX/GSU;->A06:Ljava/lang/String;

    iget-object v15, v9, LX/GSU;->A03:Ljava/lang/Object;

    check-cast v15, LX/j4H;

    iput-object v14, v9, LX/GSU;->A01:Ljava/lang/Object;

    iput v5, v9, LX/GSU;->A00:I

    :goto_5
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    new-instance v10, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;

    invoke-direct/range {v10 .. v15}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {v9, v1, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    :goto_6
    if-ne v7, v0, :cond_1a

    return-object v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GSU;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_1b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Ljava/io/File;

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v9, LX/GSU;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-boolean v1, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    iget-object v12, v9, LX/GSU;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v6, 0x0

    :try_start_6
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto/16 :goto_4
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_1d
    :try_start_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    const-string v0, "Invalid media reference"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x38b73479 -> :sswitch_0
        0x6f2fbec7 -> :sswitch_3
    .end sparse-switch
.end method
