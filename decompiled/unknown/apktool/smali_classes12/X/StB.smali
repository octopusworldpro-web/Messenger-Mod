.class public final LX/StB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/StB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/StB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/StB;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/StB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/2KW;LX/2Zw;I)V
    .locals 1

    iput p4, p0, LX/StB;->$t:I

    iput-object p1, p0, LX/StB;->A01:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/StB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/StB;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/StB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/StB;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/StB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    goto/16 :goto_7

    :pswitch_1
    iget-object v4, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1R(Ljava/lang/Object;)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v5

    goto/16 :goto_d

    :cond_0
    sget-object v0, LX/T37;->A07:LX/2jn;

    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    sget-object v2, LX/T37;->A08:LX/2jn;

    iget-object v1, p0, LX/StB;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/Sfy;->A0J(Landroid/content/res/Resources;Landroid/net/Uri;LX/2jn;Ljava/lang/Object;)LX/SaR;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/VNA;

    invoke-direct {v5, v1, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v6, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v6, LX/TPe;

    iget-boolean v0, v6, LX/TPe;->A03:Z

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/TPe;->A02:LX/UZq;

    iget-object v4, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v6, LX/TPe;->A01:LX/2qU;

    sget-object v0, LX/UXv;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    :goto_0
    if-eqz v4, :cond_3

    instance-of v0, v4, LX/0PV;

    if-eqz v0, :cond_2

    check-cast v4, LX/0PV;

    invoke-virtual {v5}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/Dym;

    invoke-direct {v1, v2, v5, v0}, LX/Dym;-><init>(LX/2qU;LX/UZq;Z)V

    invoke-interface {v4}, LX/0PV;->CmN()LX/09Z;

    move-result-object v0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v0, v1, v3}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iget-object v0, v6, LX/TPe;->A00:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v5, LX/Shf;

    invoke-direct {v5, v6, v1, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUN;

    iget-object v2, v0, LX/NUN;->A00:LX/0Wk;

    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/PQb;

    check-cast v0, LX/Ohu;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A02(Landroid/content/res/Resources;LX/0Wk;LX/Ohu;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v1, LX/9XC;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/9XC;->A01(LX/9XC;Ljava/lang/String;)LX/OKx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/9XC;->A0A:LX/4OK;

    new-instance v1, LX/Ul6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ul6;->A00:LX/OKx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUN;

    iget-object v1, v0, LX/NUN;->A00:LX/0Wk;

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKx;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A04(LX/0Wk;LX/OKx;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v7, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v6, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v6, LX/7q1;

    invoke-static {v6, v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0P(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0E:LX/5Yz;

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/7t3;

    invoke-virtual {v1, v0}, LX/5Yz;->A06(LX/7t3;)LX/7t3;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v3, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Pm0;

    invoke-virtual {v0}, LX/Pm0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_5
    monitor-enter v4

    :try_start_1
    iget-object v2, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v1, v2, LX/7J0;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/7J0;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/7J0;->A01:LX/7q1;

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    if-ne v1, v6, :cond_8

    iget-object v1, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    iput-object v3, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01:Ljava/lang/String;

    :cond_7
    iget-object v1, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x32

    if-lt v2, v1, :cond_8

    invoke-static {v6, v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v4

    if-eqz v0, :cond_12

    invoke-static {v0, v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0C(LX/7q0;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    iget-object v1, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v1, LX/93l;

    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v0, 0x4

    new-instance v2, LX/Uh2;

    invoke-direct {v2, v3, v0}, LX/Uh2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v1, LX/NR4;

    iget-object v0, v1, LX/NR4;->A01:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    invoke-static {v3, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, v1, LX/NR4;->A01:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x1e

    new-instance v3, LX/MnW;

    invoke-direct {v3, v1, v2, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v1, LX/93l;

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    new-instance v8, LX/93l;

    invoke-direct {v8}, LX/93l;-><init>()V

    iget-object v1, p0, LX/StB;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/StB;

    invoke-direct {v3, v0, v5, v1, v8}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v7, LX/cWO;

    invoke-direct {v7, v1, v3, v0}, LX/cWO;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v6, LX/UvL;

    invoke-direct {v6, v3, v2}, LX/UvL;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, LX/OQK;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, v8, LX/93l;->A00:LX/1Aa;

    invoke-interface {v9, v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-virtual {v3}, LX/StB;->invoke()Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/VQU;

    invoke-direct/range {v3 .. v9}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v2, LX/Kon;

    sget-object v0, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v2, LX/Kon;->A0M:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    iget-object v0, v2, LX/Kon;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x155

    goto/16 :goto_c

    :pswitch_b
    iget-object v6, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v6, LX/Kon;

    iget-object v5, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    sget-object v0, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v6, LX/Kon;->A0F:Ljava/lang/String;

    iget v2, v6, LX/Kon;->A05:I

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X4;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_b

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->preceding(I)I

    invoke-virtual {v1}, Ljava/text/BreakIterator;->current()I

    move-result v2

    iget-object v1, v6, LX/Kon;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v3, v1}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_b
    const/16 v0, 0x156

    goto/16 :goto_c

    :pswitch_c
    iget-object v1, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, LX/OdW;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_5
    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/V6V;

    invoke-direct {v2, v0}, LX/V6V;-><init>(LX/2Zw;)V

    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :cond_c
    :goto_6
    const/16 v0, 0x37

    new-instance v5, LX/Skf;

    invoke-direct {v5, v3, v2, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto/16 :goto_d

    :cond_d
    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v4, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v4, LX/7Sm;

    iget-object v3, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    invoke-static {v3, v4, v2}, LX/7Sm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/7Sm;->A0J:Z

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/7Sm;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;Ljava/util/List;I)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, LX/4ZR;

    invoke-static {v0}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    :goto_7
    iget-object v1, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYr;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto :goto_9

    :pswitch_10
    iget-object v6, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v6, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v2, LX/BwI;

    iget-object v5, v2, LX/BwI;->A02:LX/BkS;

    if-eq v0, v5, :cond_f

    sget-object v0, LX/BkS;->A03:LX/BkS;

    if-ne v5, v0, :cond_f

    iget-object v1, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/BwI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/BwI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BwI;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "accessibility"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    :goto_8
    invoke-static {v4, v1}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_f
    invoke-virtual {v6, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_11
    iget-object v1, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_11
    iget-object v1, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v1, LX/UMj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UMj;->A0G:Z

    iget-object v0, v1, LX/UMj;->A05:LX/RRf;

    iget-object v0, v0, LX/RRf;->A00:LX/Xqs;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    :goto_a
    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kp2;

    iget-object v3, v0, LX/Kp2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Kp2;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    new-instance v1, LX/Uh0;

    invoke-direct {v1, v5, v3, v0, v2}, LX/Uh0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2qU;Ljava/lang/String;)V

    if-eqz v4, :cond_13

    invoke-virtual {v4, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_13
    const/16 v0, 0x30

    new-instance v5, LX/MnW;

    invoke-direct {v5, v4, v1, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    goto/16 :goto_d

    :cond_14
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_13
    iget-object v3, p0, LX/StB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/StB;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/Uh3;

    invoke-direct {v2, v3, v1, v0}, LX/Uh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_15
    const/16 v0, 0x37

    new-instance v5, LX/MnW;

    invoke-direct {v5, v1, v2, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    goto/16 :goto_d

    :pswitch_14
    iget-object v2, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v2, LX/TWq;

    iget v0, v2, LX/TWq;->A00:I

    int-to-float v4, v0

    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v1, v2, LX/TWq;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    new-instance v3, LX/JSi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_b
    iget-object v2, v2, LX/TWq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v1

    iget-object v0, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ix6;

    invoke-interface {v3, v2, v0, v1}, LX/Vap;->AwE(Lcom/facebook/auth/usersession/FbUserSession;LX/Ix6;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v5, LX/YYG;

    invoke-direct {v5, v1, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_16
    new-instance v3, LX/JSh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :pswitch_15
    iget-object v5, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v5, LX/Kmg;

    iget-object v4, v5, LX/Kmg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Kmg;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/ape;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;J)V

    iget-object v2, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, v5, LX/Kmg;->A01:LX/ape;

    new-instance v1, LX/MK5;

    invoke-direct {v1, v2, v5, v0}, LX/MK5;-><init>(LX/2Zw;LX/Kmg;LX/ape;)V

    iget-object v0, v5, LX/Kmg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Isv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnE;)V

    const/16 v0, 0x3ea

    goto :goto_c

    :pswitch_16
    iget-object v5, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v5, LX/Kmh;

    iget-object v4, v5, LX/Kmh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Kmh;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/ape;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;J)V

    iget-object v2, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, v5, LX/Kmh;->A01:LX/ape;

    new-instance v1, LX/MK6;

    invoke-direct {v1, v2, v5, v0}, LX/MK6;-><init>(LX/2Zw;LX/Kmh;LX/ape;)V

    iget-object v0, v5, LX/Kmh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Isv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnE;)V

    const/16 v0, 0x3ec

    :goto_c
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfy;->A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v1

    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_17

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-object v0, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXN;

    iget-wide v1, v0, LX/TXN;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_18

    :cond_17
    div-int/lit8 v5, v5, 0x3

    :cond_18
    iget-object v9, p0, LX/StB;->A02:Ljava/lang/Object;

    check-cast v9, LX/TXN;

    iget-object v0, v9, LX/TXN;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v4

    mul-int/lit8 v3, v5, 0x4

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v5, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v4, LX/1As;->A06:LX/6gu;

    invoke-virtual {v4}, LX/1As;->A03()LX/33c;

    move-result-object v2

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/TXN;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    iget-object v7, p0, LX/StB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/Z0p;

    invoke-direct {v1, v7, v10, v0}, LX/Z0p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v6, 0x1c

    new-instance v5, LX/VQO;

    invoke-direct/range {v5 .. v10}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_18
    iget-object v1, p0, LX/StB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1a

    iget-object v2, p0, LX/StB;->A01:Ljava/lang/Object;

    check-cast v2, LX/Srw;

    iget-boolean v0, v2, LX/Srw;->A01:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/Srw;->A00()V

    :cond_19
    iput-object v1, v2, LX/Srw;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/Srw;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Srw;->A01:Z

    :cond_1a
    iget-object v2, p0, LX/StB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/StB;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v5, LX/Srq;

    invoke-direct {v5, v1, v2, v0}, LX/Srq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v5}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
