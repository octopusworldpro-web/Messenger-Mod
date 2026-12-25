.class public final LX/Mq0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/Mq0;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/Mq0;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Mq0;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/2KW;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Mq0;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p2, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/Mq0;->A01:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Mq0;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-object p1, p0, LX/Mq0;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-boolean p3, p0, LX/Mq0;->A01:Z

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_0
        0x27 -> :sswitch_0
        0x29 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/Mw7;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/Mq0;->$t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Mq0;->A01:Z

    iput-object p1, p0, LX/Mq0;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    iget v0, v4, LX/Mq0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaQ;

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    const/4 v4, 0x0

    sget-object v10, LX/fay;->A00:LX/fay;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/OUA;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-wide v13, v11

    invoke-direct/range {v3 .. v15}, LX/OUA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZ)V

    invoke-static {v3, v2, v0}, LX/OQN;->A00(LX/OUA;LX/OaQ;Z)LX/OUA;

    move-result-object v0

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NxU;->A01:LX/OaQ;

    iput-object v0, v1, LX/NxU;->A00:LX/OUA;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :pswitch_0
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A00:I

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAH;

    iget-object v0, v0, LX/ZAH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAC;

    iget-object v0, v0, LX/ZAC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA8;

    iget-object v0, v0, LX/ZA8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A01(Landroid/content/Context;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/apw;->A0C:LX/apw;

    invoke-virtual {v0}, LX/apw;->A01()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mw7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :goto_1
    invoke-static {v1}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    :cond_8
    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    const/16 v0, 0x45f0

    sget-object v2, LX/apw;->A0C:LX/apw;

    goto :goto_2

    :cond_9
    move-object v4, v3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/KD7;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    invoke-static {v4, v1, v2, v3, v0}, LX/apw;->A00(Landroid/view/Window;LX/KD7;LX/apw;Ljava/lang/String;LX/DxS;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_6
    iget-object v2, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v2, LX/VY1;

    instance-of v1, v2, LX/UnW;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/UnW;

    if-eqz v2, :cond_a

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    new-instance v1, LX/U5g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5g;->A00:LX/UnW;

    iput-boolean v0, v1, LX/U5g;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v0

    :pswitch_7
    iget-object v2, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v4, LX/Mq0;->A01:Z

    sget-object v0, LX/UY1;->A02:LX/2jn;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_8
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRN;

    iget-object v0, v0, LX/NRN;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL3;

    iget-object v0, v0, LX/CL3;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-boolean v1, v4, LX/Mq0;->A01:Z

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHh;

    iget-object v0, v0, LX/CHh;->A03:LX/DBq;

    if-eqz v1, :cond_f

    iget-object v5, v0, LX/DBq;->A00:LX/CWN;

    iget-object v7, v5, LX/CWN;->A01:LX/DQu;

    if-nez v7, :cond_e

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v6

    sget-object v1, LX/4Tm;->A0Q:LX/4Tm;

    invoke-static {v6}, LX/DOE;->A00(LX/DOE;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v3, v6, LX/DOE;->A01:J

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-static {v6}, LX/DOE;->A00(LX/DOE;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_OUT_ALERT_SHOWN"

    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/CWN;->A02:LX/72Y;

    if-nez v0, :cond_12

    const-string v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/DBq;->A00:LX/CWN;

    iget-object v4, v0, LX/CWN;->A01:LX/DQu;

    if-nez v4, :cond_10

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v7

    sget-object v0, LX/4Tm;->A0Q:LX/4Tm;

    invoke-static {v7}, LX/DOE;->A00(LX/DOE;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v2, v7, LX/DOE;->A00:J

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-static {v7}, LX/DOE;->A00(LX/DOE;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_IN_START"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/DQu;->A01(LX/DQu;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVF;->A00:LX/CVF;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-static {v4}, LX/DQu;->A00(LX/DQu;)LX/2Ho;

    move-result-object v0

    iget-object v1, v0, LX/2Ho;->A00:LX/2Hj;

    new-instance v3, LX/2Hw;

    invoke-direct {v3}, LX/2Hw;-><init>()V

    iget-object v0, v1, LX/2Hj;->A03:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api disabled by GK"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_3
    const/16 v1, 0x13

    new-instance v0, LX/DW6;

    invoke-direct {v0, v4, v1}, LX/DW6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_4

    :cond_11
    iget-object v2, v1, LX/2Hj;->A04:LX/2Hk;

    sget-object v0, LX/Nop;->A02:LX/Nop;

    iget v0, v0, LX/Nop;->typeVal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/On1;

    invoke-direct {v0, v3, v5}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1, v5}, LX/2Hk;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Z)V

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v4, LX/KE9;

    invoke-direct {v4, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1417f8

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1417f7

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    const v3, 0x7f1417f5

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/0Ce;->A01(I)V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    iget-object v0, v2, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/ObA;

    invoke-direct {v0, v5, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v2, 0x7f1417f6

    const/16 v1, 0x8

    new-instance v0, LX/ObA;

    invoke-direct {v0, v5, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-boolean v1, v4, LX/Mq0;->A01:Z

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHh;

    iget-object v0, v0, LX/CHh;->A03:LX/DBq;

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/DBq;->A00:LX/CWN;

    iget-object v0, v4, LX/CWN;->A02:LX/72Y;

    if-nez v0, :cond_15

    const-string v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/DBq;->A00:LX/CWN;

    iget-object v4, v0, LX/CWN;->A01:LX/DQu;

    if-nez v4, :cond_14

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v4, LX/DQu;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A68:LX/1Ab;

    invoke-static {v2}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    invoke-static {v4}, LX/DQu;->A01(LX/DQu;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DQu;->A02:LX/2JI;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v3, LX/KE9;

    invoke-direct {v3, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1417e8

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1417e7

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1417e9

    const/16 v0, 0x9

    invoke-static {v3, v4, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const v2, 0x7f1417e6

    const/16 v1, 0xa

    new-instance v0, LX/ObA;

    invoke-direct {v0, v4, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    iget-object v1, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyj;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Yyj;->A04(LX/Yyj;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Yyj;->A0X:Ljava/lang/Integer;

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_16

    new-instance v2, LX/bfV;

    invoke-direct {v2, v1}, LX/bfV;-><init>(LX/Yyj;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :pswitch_d
    iget-object v1, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A19:Z

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0z(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Z)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRu;

    iget-object v0, v0, LX/TRu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TU8;

    iget-object v0, v0, LX/TU8;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v3, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v3, LX/OF1;

    iget-object v0, v3, LX/OF1;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/OF1;->A01:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, v4, LX/Mq0;->A01:Z

    const v0, 0x7f14382a

    if-eqz v1, :cond_1d

    const v0, 0x7f144d8e

    :cond_1d
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v3, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    return-object v2

    :pswitch_13
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A04:LX/XaN;

    iget-object v0, v0, LX/XaN;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-nez v0, :cond_21

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/XfF;

    :try_start_1
    iget-object v0, v0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A0B()V

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    const/4 v1, 0x1

    :goto_8
    const/4 v0, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pp7;

    iget-object v0, v3, LX/Pp7;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v0, v3, LX/Pp7;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaF;

    iget-object v0, v3, LX/Pmt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    invoke-static {v2, v1, v0}, LX/3Ke;->A00(ZZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-boolean v1, v4, LX/Mq0;->A01:Z

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v1, :cond_25

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    const-string v1, "Thread Details video thumbnail URI is missing"

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_24
    move-object v0, v2

    goto :goto_9

    :cond_25
    return-object v2

    :pswitch_17
    iget-object v5, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    iget-object v3, v5, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A08:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A03:Ljava/lang/String;

    iget v0, v5, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_27

    iget-object v1, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbI;

    sget-object v0, LX/TbI;->A0R:LX/2uH;

    iget-boolean v1, v1, LX/TbI;->A0N:Z

    const v0, 0x1affffff

    if-eqz v1, :cond_26

    const/4 v0, -0x1

    :cond_26
    new-instance v2, LX/Ms1;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v2, LX/Ms1;->A00:I

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v2, LX/Ms1;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v2, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-boolean v1, v4, LX/Mq0;->A01:Z

    iget-boolean v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    if-nez v0, :cond_28

    if-eqz v1, :cond_28

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, v4, LX/Mq0;->A01:Z

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-eqz v2, :cond_2a

    const/16 v0, 0x20

    :cond_2a
    invoke-static {v1, v0}, LX/3kp;->A00(Landroid/content/res/Configuration;I)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c040f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2b

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v3, LX/6hR;

    invoke-direct {v3, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v1, LX/LE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LE5;->A02:LX/GkY;

    iput v2, v1, LX/LE5;->A01:I

    iput v0, v1, LX/LE5;->A00:I

    goto/16 :goto_d

    :pswitch_1b
    iget-object v2, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v2, LX/hzH;

    iget-object v1, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    iput-boolean v0, v2, LX/hzH;->A0G:Z

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/hz5;

    iget-object v0, v0, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ili;

    if-eqz v2, :cond_2d

    iget-boolean v1, v4, LX/Mq0;->A01:Z

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/iGO;

    invoke-direct {v0, v2, v1}, LX/iGO;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)V

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fvi(Ljava/lang/Runnable;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_2e

    const v0, 0x3001b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v1

    const/high16 v0, 0x43af0000    # 350.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/8zf;->A01:I

    return-object v1

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_2f

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v5, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v5, LX/FJR;

    iget-boolean v3, v4, LX/Mq0;->A01:Z

    iget-object v0, v5, LX/FJR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v3, :cond_32

    iget-object v0, v5, LX/FJR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v2, 0x0

    iget-object v1, v5, LX/FJR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v3, :cond_31

    iget v2, v5, LX/FJR;->A00:F

    :cond_31
    invoke-static {v5, v2}, LX/FJR;->A01(LX/FJR;F)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/NV6;

    sget-object v0, LX/NV6;->A08:LX/4E8;

    iget-object v8, v1, LX/NV6;->A02:LX/O6J;

    iget-boolean v7, v1, LX/NV6;->A06:Z

    iget-boolean v6, v4, LX/Mq0;->A01:Z

    iget-object v5, v1, LX/NV6;->A01:LX/O6z;

    iget-boolean v4, v1, LX/NV6;->A07:Z

    iget-object v3, v1, LX/NV6;->A03:LX/Nmo;

    iget-object v2, v1, LX/NV6;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/NV6;->A05:Z

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NRB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NRB;->A01:LX/O6J;

    iput-boolean v7, v1, LX/NRB;->A05:Z

    iput-boolean v6, v1, LX/NRB;->A07:Z

    iput-object v5, v1, LX/NRB;->A00:LX/O6z;

    iput-boolean v4, v1, LX/NRB;->A06:Z

    iput-object v3, v1, LX/NRB;->A02:LX/Nmo;

    iput-object v2, v1, LX/NRB;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/NRB;->A04:Z

    goto/16 :goto_d

    :pswitch_21
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVf;

    iget-object v0, v0, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-nez v0, :cond_34

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "CanvasPromptInput"

    invoke-virtual {v1, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_35

    iget-object v2, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVb;

    sget-wide v0, LX/NVb;->A0B:J

    iget-object v0, v2, LX/NVb;->A02:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v0, v2, LX/NVb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSP;

    iget-object v0, v0, LX/NSP;->A03:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v1, 0x0

    :cond_36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfv;

    iget-object v1, v0, LX/Nfv;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-static {v0}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v1

    iget-object v5, v1, LX/NlJ;->A04:LX/OZ5;

    iget-boolean v1, v4, LX/Mq0;->A01:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_3b

    move-object v4, v7

    :goto_a
    if-eqz v1, :cond_39

    move-object v2, v7

    :goto_b
    if-nez v1, :cond_37

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_38

    const-string v11, ""

    const v14, 0x3ffffffe    # 1.9999998f

    const/4 v15, 0x0

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    :goto_c
    const/4 v1, 0x6

    invoke-static {v6, v0, v1}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v7

    :cond_37
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NPa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NPa;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iput-object v5, v1, LX/NPa;->A00:LX/OZ5;

    iput-object v4, v1, LX/NPa;->A03:LX/NT5;

    iput-object v2, v1, LX/NPa;->A02:LX/NT5;

    iput-object v7, v1, LX/NPa;->A04:LX/NT5;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_38
    const v1, 0x7f141b6f

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v21, LX/5Ua;->A0v:LX/5Ua;

    const/16 v6, 0x16

    new-instance v1, LX/GVT;

    invoke-direct {v1, v0, v6}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const v30, 0x7f14316c

    sget-object v22, LX/Nry;->A2c:LX/Nry;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/Nrv;->A02:LX/Nrv;

    new-instance v13, LX/OX2;

    move-object/from16 v20, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v1

    invoke-direct/range {v20 .. v30}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v22, LX/fay;->A00:LX/fay;

    sget-object v11, LX/Npi;->A02:LX/Npi;

    sget-object v18, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v31, 0x1

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    sget-object v14, LX/NlK;->A00:LX/NlK;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v31

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto :goto_c

    :cond_39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3a

    const-string v11, ""

    const v14, 0x3ffffffe    # 1.9999998f

    const/4 v15, 0x0

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    :goto_e
    const/4 v2, 0x5

    invoke-static {v6, v0, v2}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v2

    goto/16 :goto_b

    :cond_3a
    const v2, 0x7f141b60

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v21, LX/5Ua;->A0v:LX/5Ua;

    const/16 v6, 0x14

    new-instance v2, LX/GVT;

    invoke-direct {v2, v0, v6}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const v30, 0x7f14316c

    sget-object v22, LX/Nry;->A2c:LX/Nry;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/Nrv;->A02:LX/Nrv;

    new-instance v13, LX/OX2;

    move-object/from16 v20, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v2

    invoke-direct/range {v20 .. v30}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v22, LX/fay;->A00:LX/fay;

    sget-object v11, LX/Npi;->A02:LX/Npi;

    sget-object v18, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v29, 0x1

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    sget-object v14, LX/NlK;->A00:LX/NlK;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v30, v28

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v29

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto :goto_e

    :cond_3b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3c

    const-string v11, ""

    const v14, 0x3ffffffe    # 1.9999998f

    const/4 v15, 0x0

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    :goto_f
    const/4 v2, 0x4

    invoke-static {v6, v0, v2}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v4

    goto/16 :goto_a

    :cond_3c
    const v2, 0x7f141b60

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f14338b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0x15

    new-instance v2, LX/GVT;

    invoke-direct {v2, v0, v4}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/5Ua;->A11:LX/5Ua;

    sget-object v22, LX/Nry;->A2c:LX/Nry;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/Nrv;->A02:LX/Nrv;

    new-instance v13, LX/OX2;

    move-object/from16 v20, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v29, v2

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v22, LX/fay;->A00:LX/fay;

    sget-object v11, LX/Npi;->A02:LX/Npi;

    sget-object v18, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v29, 0x1

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    sget-object v14, LX/NlK;->A00:LX/NlK;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v30, v28

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v29

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto :goto_f

    :pswitch_26
    iget-object v1, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/NPf;

    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_3d

    iget-object v2, v1, LX/NPf;->A01:LX/O5X;

    iget-object v1, v2, LX/O5X;->A00:LX/No6;

    sget-object v0, LX/No6;->A03:LX/No6;

    if-ne v1, v0, :cond_3e

    iget-object v0, v2, LX/O5X;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_27
    iget-boolean v0, v4, LX/Mq0;->A01:Z

    if-eqz v0, :cond_3f

    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/NXX;->A06(Landroid/content/Context;)F

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_28
    iget-object v2, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    iget-boolean v1, v4, LX/Mq0;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_40

    const/high16 v0, -0x40800000    # -1.0f

    :cond_40
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v4, LX/Mq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/MnE;->A0f(LX/1Wa;)LX/BMC;

    move-result-object v2

    iget-boolean v1, v4, LX/Mq0;->A01:Z

    new-instance v0, LX/Ofo;

    invoke-direct {v0, v2, v1}, LX/Ofo;-><init>(LX/Pko;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
    .end packed-switch
.end method
