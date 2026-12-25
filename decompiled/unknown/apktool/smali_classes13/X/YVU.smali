.class public final LX/YVU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XTk;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/YVU;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/YVU;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/YVU;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/YVU;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/YVU;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/YVU;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/YVU;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/YVU;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/YVU;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/YVU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/YVU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/YVU;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/YVU;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/YVU;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/YVU;->$t:I

    iput-object p4, p0, LX/YVU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/YVU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YVU;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/YVU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/YVU;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/YVU;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/YVU;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    const/16 v10, 0xc

    :goto_0
    new-instance v3, LX/YVU;

    invoke-direct/range {v3 .. v10}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/YVU;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/YVU;->A04:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/YVU;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/YVU;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/YVU;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/YVU;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v7, p0, LX/YVU;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/YVU;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/YVU;->A05:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v3, LX/YVU;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/YVU;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/YVU;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_1
    new-instance v3, LX/YVU;

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/XTk;

    iget-object v4, p0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v5, LX/4uo;

    iget-object v0, p0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/YVU;

    move-object v6, v1

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/YVU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XTk;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_8
    iget-object v7, p0, LX/YVU;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/YVU;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    new-instance v3, LX/YVU;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A04:Ljava/lang/Object;

    const/16 v8, 0x9

    new-instance v3, LX/YVU;

    move-object v6, v1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/YVU;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVU;->A05:Ljava/lang/Object;

    const/16 v8, 0xb

    :goto_2
    new-instance v3, LX/YVU;

    move-object v6, v1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/YVU;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/YVU;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v6, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/WrS;

    iget-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v4, LX/XdA;

    iget-object v7, v2, LX/WrS;->A00:LX/WlV;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "pin_state"

    iget-object v1, v7, LX/WlV;->qplName:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pin_state_resolved"

    invoke-static {v4, v1}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    iget-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v4, LX/XdA;

    iget-object v3, v0, LX/YVU;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/WrS;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v5, v2

    if-ne v1, v2, :cond_2

    sget-object v1, LX/WlV;->A04:LX/WlV;

    if-ne v3, v1, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v2, "credential_check_outcome"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v1, "resolved"

    :goto_0
    invoke-static {v4, v2, v1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v8, v4, LX/XdA;->A02:J

    sub-long/2addr v2, v8

    const-string v1, "credential_check_duration_ms"

    invoke-static {v4, v1, v2, v3}, LX/XdA;->A01(LX/XdA;Ljava/lang/String;J)V

    iget-object v4, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v4, LX/XZy;

    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v1, v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/YVU;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    const-string v1, "timeout"

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x36

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v2, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/XdA;

    iput v6, v0, LX/YVU;->A00:I

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;LX/XdA;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :goto_1
    :try_start_0
    iput-boolean v6, v4, LX/XZy;->A0I:Z

    const/4 v3, 0x0

    sget-object v0, LX/WlV;->A02:LX/WlV;

    if-ne v7, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/4 v2, 0x0

    sget-object v0, LX/WlV;->A03:LX/WlV;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    new-instance v1, LX/WzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/WzP;->A00:Z

    iput-boolean v2, v1, LX/WzP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XZy;->A05:LX/WzP;

    if-eqz v3, :cond_6

    move-object v3, v5

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v4, LX/XZy;->A0A:LX/XdA;

    const-string v1, "first_step"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "confirmation"

    :goto_4
    invoke-static {v2, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_step_resolved"

    invoke-static {v2, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    invoke-static {v4, v3, v5}, LX/XZy;->A02(LX/XZy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_19

    :pswitch_2
    const-string v0, "pin_sheet"

    goto :goto_4

    :pswitch_3
    const-string v0, "save_login_prompt"

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/YVU;->A00:I

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-nez v3, :cond_50

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/YVU;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/YVU;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/YVU;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/YVU;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v6, LX/YUe;

    invoke-direct/range {v6 .. v12}, LX/YUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v2, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x101048a00103df8L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v2, 0x15

    invoke-static {v6, v11, v2}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v2

    iput-object v11, v0, LX/YVU;->A03:Ljava/lang/Object;

    iput v12, v0, LX/YVU;->A00:I

    invoke-static {v4, v3, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_9
    iput-object v11, v0, LX/YVU;->A03:Ljava/lang/Object;

    iput v5, v0, LX/YVU;->A00:I

    invoke-virtual {v6, v0}, LX/YUe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_d

    iget-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/YVU;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/WYG;

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v6, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v6

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v4, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v1, v4, :cond_c

    iget-object v3, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v3, LX/XJA;

    invoke-static {v7, v6, v4, v2}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WsF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WsF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/WsF;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v2, v1, LX/WsF;->A02:LX/WYG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/XJA;->A00:LX/WsF;

    return-object v2

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v6, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v2, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v1, v2, :cond_e

    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/XJA;

    invoke-virtual {v1, v6, v2}, LX/XJA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)LX/WYG;

    move-result-object v1

    if-nez v1, :cond_4a

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const v1, 0x301d9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/pageid/PageIdMcAsyncProviderImpl;

    iput-object v5, v0, LX/YVU;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    iput v7, v0, LX/YVU;->A00:I

    invoke-virtual {v1, v6, v0}, Lcom/facebook/mobileconfig/init/pageid/PageIdMcAsyncProviderImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_c
    const-string v0, "Page identity changed during config preparation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Page config preparation requires the current issued Page identity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const-string v7, "Fails to open edit Gaming Profile NT surface"

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    if-ne v1, v6, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v2, v0, LX/YVU;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_2
    iget-object v1, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/XNv;

    iput v6, v0, LX/YVU;->A00:I

    invoke-static {v2, v1, v4, v0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    return-object v3

    :goto_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/YkQ;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v1, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    iget-object v1, v1, LX/XK6;->A01:LX/WJc;

    invoke-static {v1}, LX/WJc;->A02(LX/WJc;)V

    goto :goto_7

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v7}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A07(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    :try_start_4
    iget-object v1, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v7}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A07(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v1, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    iget-object v1, v1, LX/XK6;->A01:LX/WJc;

    invoke-static {v1}, LX/WJc;->A02(LX/WJc;)V

    move-object v2, v5

    :goto_7
    iget-object v1, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    invoke-static {v1}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v4

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/YkQ;->C1n()LX/YkP;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/YkP;->ARt()LX/W4U;

    move-result-object v5

    :cond_12
    invoke-virtual {v4, v5}, LX/WTk;->A28(LX/Yn0;)V

    iget-object v3, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v2, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v2, LX/XNv;

    new-instance v1, LX/XDY;

    invoke-direct {v1, v2, v3}, LX/XDY;-><init>(LX/XNv;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;)V

    new-instance v2, LX/Y09;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Y09;->A00:LX/XDY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/WTk;->A01:LX/WV9;

    iput-object v2, v1, LX/WV9;->A01:LX/Yay;

    invoke-virtual {v4}, LX/WTk;->A27()LX/WV9;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    iget-object v2, v0, LX/XK6;->A01:LX/WJc;

    iget-object v0, v2, LX/WJc;->A05:Lcom/facebook/litho/LithoView;

    const-string v1, "nativeToSEditGamingProfileNTViewContainer"

    if-nez v0, :cond_13

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v2, LX/WJc;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_19

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    iget-object v0, v0, LX/XK6;->A01:LX/WJc;

    invoke-static {v0}, LX/WJc;->A02(LX/WJc;)V

    throw v1

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_18

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iget-boolean v1, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01:Z

    if-eqz v1, :cond_51

    if-eqz v2, :cond_51

    iget-object v1, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v1, LX/YoH;

    const-wide v3, 0x81057900022982L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v3, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iget-object v1, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mg4;

    invoke-static {v3, v1, v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)LX/71w;

    move-result-object v1

    iget-object v0, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-interface {v0, v1}, LX/Mg4;->Fvg(LX/8OK;)V

    goto/16 :goto_19

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/2Is;->A05:LX/2Is;

    sget-object v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A07:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v2, :cond_17

    const-string v0, "interstitialTrigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v1, LX/Y3I;

    iput v6, v0, LX/YVU;->A00:I

    invoke-static {v2, v1, v5, v4, v0}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v10, :cond_26

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v14, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v15, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v13, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v11, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    const v0, 0x1001d

    invoke-static {v11, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iget-object v1, v13, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v1}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v5

    :goto_8
    iget-object v7, v15, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v7, :cond_24

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8203fc00020ccdL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    if-eqz v5, :cond_23

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-eqz v0, :cond_23

    const-string v0, "fb-messenger"

    invoke-static {v7, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x2

    cmp-long v0, v8, v5

    if-nez v0, :cond_1d

    if-eqz v3, :cond_1d

    const/4 v1, 0x0

    goto :goto_9

    :cond_1a
    iget-object v5, v13, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8jn;

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8jn;

    const/4 v1, 0x0

    iget-object v0, v3, LX/8jn;->A00:LX/26x;

    invoke-virtual {v0, v5}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    move-result v5

    goto :goto_8

    :cond_1b
    const/4 v5, 0x0

    goto :goto_8

    :cond_1c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v1, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v11, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iput v10, v0, LX/YVU;->A00:I

    move-object v12, v1

    move-object v13, v5

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    return-object v3

    :goto_9
    :try_start_5
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v7

    :cond_1e
    invoke-static {v7}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/RWr;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v12, 0x0

    :try_start_6
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    if-nez v12, :cond_20

    :cond_1f
    move-object v12, v1

    :cond_20
    iget-object v1, v15, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, v14, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v12, v11, v1}, LX/e7Q;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_21
    new-instance v9, LX/XgR;

    invoke-direct/range {v9 .. v15}, LX/XgR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUa;

    if-eqz v2, :cond_22

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_22
    const-string v0, "open_3pic_dialog"

    invoke-virtual {v1, v4, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    new-instance v3, LX/YQ8;

    move-object v4, v9

    move-object v5, v12

    move-object v6, v11

    move-object v7, v14

    move-object v8, v15

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, LX/YQ8;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v0, v3}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_19

    :cond_23
    invoke-static {v11, v13, v14, v15}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    goto/16 :goto_19

    :cond_24
    iget-object v0, v14, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUa;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_25

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_25
    const/4 v2, 0x0

    const-string v1, "empty_url"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v13, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v13, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    if-ne v1, v4, :cond_2b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v8, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2, v5}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_29
    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v6, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v8, LX/PTU;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9x8;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v9, LX/X8v;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v12

    const-string v10, "MessengerMuseDeviceAccountsReader"

    move-object v11, v7

    invoke-static/range {v6 .. v14}, LX/1JG;->A0L(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3F1;LX/DxS;LX/9x8;)LX/5Su;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    const/4 v1, 0x0

    iput-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    iput v4, v0, LX/YVU;->A00:I

    invoke-static {v5, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_27

    return-object v3

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/YVU;->A00:I

    const/16 v18, 0x1

    if-eqz v3, :cond_2d

    move/from16 v1, v18

    if-ne v3, v1, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6p4;

    const-string v2, "AcceptMessageRequestHandlerPluginSpec"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    iget-object v4, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2V3;->A00:LX/2V3;

    invoke-static {v2, v3, v5, v6, v4}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v3

    move/from16 v2, v18

    iput v2, v0, LX/YVU;->A00:I

    invoke-virtual {v3}, LX/6p6;->A00()LX/2WI;

    move-result-object v2

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :goto_c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v10, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v10, LX/76e;

    iget-object v1, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/YVU;->A01:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, LX/0Wk;

    new-instance v7, LX/Xcp;

    invoke-direct {v7}, LX/Xcp;-><init>()V

    iget-object v8, v10, LX/76e;->A00:Landroid/content/Context;

    new-instance v16, LX/Xk2;

    move-object/from16 v19, v16

    move/from16 v20, v18

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x0

    move/from16 v3, v18

    invoke-static {v3, v1, v5, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Xcp;->A02:LX/13Y;

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DHo;

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_d
    iget-object v9, v11, LX/DHo;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1RR;

    invoke-virtual {v9, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-nez v9, :cond_39

    iget-object v12, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v9, v12, Ljava/util/Collection;

    if-eqz v9, :cond_37

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_37

    :cond_2f
    invoke-virtual {v11, v1, v3, v4}, LX/DHo;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2if;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x101005e00020959L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DHo;

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_e
    invoke-virtual {v9, v1, v3, v4}, LX/DHo;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2if;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v3, v3, LX/2if;->A04:LX/2Gy;

    :goto_f
    sget-object v9, LX/2Gy;->A0N:LX/2Gy;

    if-ne v3, v9, :cond_34

    const-string v12, "msgr_recipient_safety_notices_common_country_scams"

    :goto_10
    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DHo;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_11
    invoke-virtual {v11, v1, v3, v4}, LX/DHo;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2if;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-wide v3, v3, LX/2if;->A01:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v2}, LX/Xcp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_12
    const-string v14, "thread_view"

    const-string v13, "accept_message_request"

    new-instance v11, LX/XHY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/XHY;->A02:Ljava/lang/String;

    iput-wide v3, v11, LX/XHY;->A00:J

    iput-object v12, v11, LX/XHY;->A05:Ljava/lang/String;

    iput-object v14, v11, LX/XHY;->A04:Ljava/lang/String;

    iput-object v13, v11, LX/XHY;->A03:Ljava/lang/String;

    const v3, 0x100dd

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9NM;

    iput-object v3, v11, LX/XHY;->A01:LX/9NM;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/Xcp;->A00:LX/XHY;

    const-string v13, "safetyInterventionInteractionLogger"

    sget-object v3, LX/YWB;->A00:LX/YWB;

    const/4 v12, 0x0

    invoke-static {v11, v12, v3}, LX/XHY;->A00(LX/XHY;Ljava/util/HashMap;LX/1Rn;)V

    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DHo;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_13
    invoke-virtual {v11, v1, v3, v4}, LX/DHo;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2if;

    move-result-object v6

    const v11, 0x7f145274

    if-eqz v6, :cond_30

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, LX/2if;->A04:LX/2Gy;

    if-ne v3, v9, :cond_30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x101005e001b0967L    # 7.7474707640932E-304

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_30

    const v11, 0x7f145275

    :cond_30
    const v3, 0x7f142cbb

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f141cd8

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/16 v35, 0x2

    new-instance v14, LX/Lyy;

    move-object/from16 v34, v14

    move-object/from16 v36, v8

    move-object/from16 v37, v17

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    invoke-direct/range {v34 .. v42}, LX/Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f145273

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0x15

    new-instance v5, LX/XkH;

    move-object/from16 v3, v16

    invoke-direct {v5, v3, v7, v4}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v4, LX/VuS;

    invoke-direct {v4, v3, v2, v1, v7}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/WnZ;->A03:LX/WnZ;

    new-instance v3, LX/XMI;

    invoke-direct {v3, v6}, LX/XMI;-><init>(LX/YbI;)V

    sget-object v20, LX/Wk6;->A06:LX/Wk6;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v20

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v18

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v34}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wk;Lcom/facebook/user/model/UserKey;LX/XMI;LX/Wk6;LX/Wk6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v4, v7, LX/Xcp;->A00:LX/XHY;

    if-nez v4, :cond_3c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto/16 :goto_13

    :cond_32
    const-wide/16 v3, -0x1

    goto/16 :goto_12

    :cond_33
    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto/16 :goto_11

    :cond_34
    const-string v12, "msgr_recipient_safety_notices"

    goto/16 :goto_10

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_36
    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto/16 :goto_e

    :cond_37
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v9, v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-boolean v9, v9, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    if-eqz v9, :cond_38

    :cond_39
    const/4 v3, 0x0

    goto :goto_14

    :cond_3a
    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto/16 :goto_d

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3c
    sget-object v3, LX/YWA;->A00:LX/YWA;

    invoke-static {v4, v12, v3}, LX/XHY;->A00(LX/XHY;Ljava/util/HashMap;LX/1Rn;)V

    const/4 v3, 0x1

    :goto_14
    if-nez v3, :cond_51

    iget-object v0, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2, v10}, LX/LjO;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/76e;)V

    goto/16 :goto_19

    :catch_4
    iget-object v3, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v3, LX/76e;

    iget-object v2, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/LjO;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/76e;)V

    goto/16 :goto_19

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v7, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v1, LX/Wwd;

    iget-object v6, v1, LX/Wwd;->A08:LX/Dvv;

    iget-object v5, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/4 v4, 0x0

    const/4 v1, 0x6

    invoke-static {v5, v2, v4, v1}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/YVU;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    iput v7, v0, LX/YVU;->A00:I

    invoke-static {v0, v2, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :cond_3e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Gadget overlay pet observation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/YVU;->A00:I

    const/4 v5, 0x2

    const-string v3, "MsgrQuickSnapViewerLauncher"

    const/4 v4, 0x1

    if-eqz v6, :cond_40

    if-eq v6, v4, :cond_41

    iget-object v10, v0, LX/YVU;->A02:Ljava/lang/Object;

    check-cast v10, LX/6IK;

    goto :goto_15

    :cond_40
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v2, LX/XTk;

    iget-object v2, v2, LX/XTk;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0xc09c

    invoke-static {v6, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v6}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0l:LX/BqS;

    invoke-static {v2}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput v4, v0, LX/YVU;->A00:I

    invoke-static {v0, v2}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    return-object v1

    :cond_41
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    move-object v10, v2

    check-cast v10, LX/6IK;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v9, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v9, LX/XTk;

    iget-object v7, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v8, LX/4uo;

    const/4 v12, 0x6

    new-instance v6, LX/YVV;

    invoke-direct/range {v6 .. v12}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v0, LX/YVU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/YVU;->A00:I

    invoke-static {v0, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :goto_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    iget-object v0, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v0, LX/4uo;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/4uo;->G9f()V

    goto/16 :goto_19

    :cond_44
    iget-object v1, v10, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_45

    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/XTk;

    iget-object v1, v1, LX/XTk;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x10104c500134295L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    :cond_45
    :try_start_c
    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/XTk;

    iget-object v1, v1, LX/XTk;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80a2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PUQ;

    check-cast v4, LX/4ZR;

    invoke-static {v4}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_consumption_bottomsheet_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v4}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v4}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    goto/16 :goto_19
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to record consumption NUX impression"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :catch_6
    move-exception v1

    iget-object v0, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v0, LX/4uo;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/4uo;->G9f()V

    :cond_46
    const-string v0, "Failed to show consumption NUX before opening viewer"

    goto :goto_16

    :catch_7
    move-exception v1

    iget-object v0, v0, LX/YVU;->A01:Ljava/lang/Object;

    check-cast v0, LX/4uo;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/4uo;->G9f()V

    :cond_47
    const-string v0, "Failed to load consumption NUX preview data"

    :goto_16
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :catch_8
    move-exception v1

    throw v1

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/YVU;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_4b

    if-ne v4, v3, :cond_50

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Ljava/io/File;

    iget-object v6, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v6, LX/XO5;

    iget-object v3, v6, LX/XO5;->A04:LX/9US;

    iget-object v4, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v4, LX/9US;

    if-eq v3, v4, :cond_4c

    if-eqz v2, :cond_51

    iget-object v3, v6, LX/XO5;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    iput-object v6, v0, LX/YVU;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/YVU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/YVU;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    const/16 v4, 0x32

    new-instance v3, LX/PGn;

    invoke-direct {v3, v2, v7, v6, v4}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_49

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_49
    :goto_17
    if-ne v0, v1, :cond_51

    :cond_4a
    return-object v1

    :cond_4b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v2, LX/XO5;

    iget-object v2, v2, LX/XO5;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Oex;

    iget-object v2, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v2, LX/XO5;

    iget-object v2, v2, LX/XO5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput v3, v0, LX/YVU;->A00:I

    iget-object v2, v7, LX/Oex;->A02:Ljava/util/Set;

    monitor-enter v2

    :try_start_e
    iget-wide v11, v7, LX/Oex;->A00:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v2

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v10, 0x4

    new-instance v6, LX/PEA;

    invoke-direct/range {v6 .. v12}, LX/PEA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v0, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :cond_4c
    if-nez v2, :cond_4d

    invoke-virtual {v6}, LX/XO5;->A01()V

    iget-object v0, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v0, LX/XO5;

    iget-object v1, v0, LX/XO5;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/WjR;->A02:LX/WjR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_4d
    iget-object v0, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v6, LX/XO5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y6F;->A01:Ljava/io/File;

    sget-object v0, LX/cO3;->A06:LX/cO3;

    iput-object v0, v1, LX/Y6F;->A00:LX/cO3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    goto :goto_19

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_e
    iget-object v6, v0, LX/YVU;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_4e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v2, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/Integer;Z)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    move-result-object v4

    goto :goto_18

    :pswitch_f
    iget-object v6, v0, LX/YVU;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVU;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_4e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, LX/YVU;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/Integer;Z)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    move-result-object v4

    :goto_18
    iget-object v1, v0, LX/YVU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object v6, v0, LX/YVU;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    iput v7, v0, LX/YVU;->A00:I

    invoke-static {v1, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4f

    return-object v3

    :cond_4e
    if-ne v1, v7, :cond_50

    iget-object v4, v0, LX/YVU;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    iget-object v2, v0, LX/YVU;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    iput-object v1, v0, LX/YVU;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/YVU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/YVU;->A00:I

    invoke-interface {v2, v6, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_51

    return-object v3

    :cond_50
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_19

    :catch_9
    move-exception v2

    const-string v1, "settings_logout"

    const-string v0, "logout_flow: failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/XZy;->A03()V

    :cond_51
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
